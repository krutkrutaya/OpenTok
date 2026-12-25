package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.0304;
import X.03FD;
import X.04jJ;
import X.050n;
import X.05Kr;
import X.0H7a;
import X.0TA8;
import X.0WfC;
import X.0aMQ;
import X.0gdi;
import X.0ruL;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.15YY;
import X.1KyU;
import X.1KyV;
import X.1KyW;
import X.1Kys;
import X.1Kzu;
import X.1ZYK;
import X.1bb4;
import X.1c33;
import X.1c3A;
import X.AbstractC75790Pr9;
import X.C268406s6;
import android.os.Looper;
import android.os.Message;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveGoalIntegrationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookLiveGoalSetting;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveGoalEntity extends AbstractC75790Pr9 implements WeakHandler.IHandler {
    public final 0scj LLLI = new 0scj("live_goal", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"live_goal_ongoing", "live_goal_achieved_one", "live_goal_achieved_all", "live_goal_deleted", "never"}), (String) null, 20464);
    public final long LLLII = MultiGuestPlaybookLiveGoalSetting.INSTANCE.getValue();
    public final 0gdi LLLIIII = new 0gdi(this);
    public final WeakHandler LLLIIIIL = new WeakHandler(Looper.getMainLooper(), this);

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r12, 1KyU r13, boolean z) {
        05Kr r1 = new 05Kr();
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LLJJJJLIIL, new 1c3A(), new 1c33(this, r12, r13, r1), new 1Kzu(), 050n.LJIJI(2131846910), Boolean.TRUE, (WeakReference) null, Boolean.valueOf(z));
        return r1.element;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131846910), 050n.LJIJI(2131846910), 2130972469, 2130972469, 03FD.INSTANCE, (0sdQ) null, i, 0ses.DRAWABLE, this.LLJLIL || this.LLJJLIIIJLLLLLLLZ, (Function2) null, 3584);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r8, 1KyU r9, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) throws JSONException {
        if (this.LLLI.LJ == 1) {
            long j = this.LLLII;
            if (j > 0) {
                this.LLLIIIIL.sendEmptyMessageDelayed(0, j);
                return;
            }
            return;
        }
        if (lifecycleOwner == null || PlaybookUtilKt.LIZLLL(lifecycleOwner) == null) {
            return;
        }
        LJJLI(1);
        long j2 = this.LLLII;
        if (j2 > 0) {
            this.LLLIIIIL.sendEmptyMessageDelayed(0, j2);
        }
        0gdi r2 = this.LLLIIII;
        1KyV r1 = new 1KyV(r9, r8);
        r2.getClass();
        r2.LL = new WeakReference(r1);
        C268406s6.LIZLLL("live_goal_jump_in_finish_event", r2);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("entrance", "playbook");
        jSONObject.put("gift_id", "");
        jSONObject.put("gift_count", "");
        0aMQ.LIZ("live_goal_jump_in_event", jSONObject, System.currentTimeMillis(), false);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLZIJ(0sdN r6, 1KyU r7, LifecycleOwner lifecycleOwner, String str) {
        LJJLI(1);
        04jJ.LIZJ(IHybridContainerService.class).av2(050n.LJII(), "aweme://roma_redirect/?spark_page=goal_edit_preset_page&roma_group_key=spark_page_goal_edit_preset_page&roma_page_key=p&entrance=playbook", new 1KyW());
        if (r7 != null) {
            r7.LJIIIZ(1, r6.LIZIZ);
            r7.LJI(1, r6.LIZIZ);
        }
        LJJLI(0);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r7) {
        15YY r0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        0TA8 r02 = (0TA8) dataChannelGlobal.fY(LiveCurrentGoalGlobalData.class);
        if (r02 == null || (r0 = r02.LIZ) == null || r0.LIZ <= 0) {
            dataChannelGlobal.Ra3(LiveCurrentGoalGlobalData.class, this, new 1bb4(this));
        } else {
            LJJIJ();
        }
    }

    public final void LJJLIIIIJ(Integer num, String str) {
        this.LLLIIIIL.removeMessages(0);
        LJJLI(0);
        if (Intrinsics.LJI(str, "time out") && LiveGoalIntegrationSetting.INSTANCE.isEnable()) {
            04jJ.LIZJ(IHybridContainerService.class).av2(050n.LJII(), "aweme://roma_redirect/?spark_page=goal_edit_preset_page&roma_group_key=spark_page_goal_edit_preset_page&roma_page_key=p&entrance=playbook", new 0WfC());
        } else if (num != null && num.intValue() != 0) {
            10Sx.LJFF(2131859641);
            0ruL.LIZ(num.intValue(), "entity_ready_to_start", this.LLLI.LIZ, 0L, "anchor", str, "");
        }
        C268406s6.LJIIIIZZ("live_goal_jump_in_finish_event", this.LLLIIII);
        this.LLLIIII.LL = null;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        super.destroy();
        this.LLLIIIIL.removeMessages(0);
        0H7a.LJJLIIIJL(new 1Kys(this));
    }

    public final void handleMsg(Message message) {
        Integer numValueOf;
        if (message == null || (numValueOf = Integer.valueOf(message.what)) == null || numValueOf.intValue() != 0) {
            return;
        }
        LJJLIIIIJ(-1, "time out");
    }
}
