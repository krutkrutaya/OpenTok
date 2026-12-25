package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.trigger;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.C190440qYe;
import X.InterfaceC190460qYg;
import android.content.Context;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.gecko.api.IRewardGeckoPrefetchService;
import com.ss.android.ugc.aweme.rich.reward.gecko.api.RewardGeckoChannelConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RewardGeckoPrefetchBootFinishTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "RewardGeckoPrefetchBootFinishTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0qYe] */
    public final void run(Context context) {
        IRewardGeckoPrefetchService iRewardGeckoPrefetchService = (IRewardGeckoPrefetchService) PluggableExtentionKt.pluggableSpi$default(IRewardGeckoPrefetchService.class, false, false, false, 14, (Object) null);
        if (iRewardGeckoPrefetchService != null) {
            iRewardGeckoPrefetchService.LIZ((C190440qYe) new InterfaceC190460qYg() { // from class: X.0qYe
                @Override // X.InterfaceC190460qYg
                public final void LIZ(RewardGeckoChannelConfig rewardGeckoChannelConfig) {
                    this.LIZ.getClass();
                    03FD r1 = rewardGeckoChannelConfig.rewardAnoleGeckoChannels;
                    if (r1 == null) {
                        r1 = 03FD.INSTANCE;
                    }
                    03FD r0 = rewardGeckoChannelConfig.rewardAdCommonChannels;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    List listLJLJLLL = 03SI.LJLJLLL(r1, r0);
                    ArrayList arrayList = (ArrayList) listLJLJLLL;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    String strLIZ = 0E5b.LIZ("coin_reward_ad");
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new CheckRequestBodyModel.TargetChannel((String) it2.next()));
                    }
                    0ATr r3 = 052H.LJIILL(strLIZ, (0Hjq) null);
                    if (r3 != null) {
                        Map mapLJ = 02y8.LJ(new Pair(strLIZ, arrayList2));
                        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                        optionCheckUpdateParams.setFromDetail("ad_reward_prefetch_boot");
                        r3.LIZIZ("high_priority", mapLJ, optionCheckUpdateParams);
                    }
                }

                @Override // X.InterfaceC190460qYg
                public final void onFailure() {
                }
            });
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
