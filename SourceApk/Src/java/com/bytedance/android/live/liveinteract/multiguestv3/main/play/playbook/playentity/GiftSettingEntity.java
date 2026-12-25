package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.050n;
import X.0RmC;
import X.0RmF;
import X.0S2W;
import X.0TJX;
import X.0TZ7;
import X.0VWT;
import X.0raI;
import X.0s4W;
import X.0s8f;
import X.0sAJ;
import X.0sBn;
import X.0sVz;
import X.0sW0;
import X.0sW1;
import X.0sW2;
import X.0sW3;
import X.0sW4;
import X.0sW5;
import X.0sW6;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.1EbR;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C75340PqQ;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookGiftSettingDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GiftSettingEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("gift_threshold_link", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"priority_gift_ongoing", "priority_gift_finished", "never"}), (String) null, 20464);
    public final 02zH LLLII = 02zF.LIZJ(new 0sW6(this));

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0sW4 r0 = new 0sW4(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r1, 0zeG r2, LifecycleOwner lifecycleOwner) {
        super.LJIILIIL(r1, r2, lifecycleOwner);
        r2.LJI();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIJLIJ() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((0sW5) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        return 0raI.LIZ();
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJJZ() {
        LJJIJLIJ();
        super.LJJJJZ();
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r13, int i, String str) {
        return new 0sdO(050n.LJIJI(2131846573), 050n.LJIJI(2131846573), 2131106105, 2131106105, 03FD.INSTANCE, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        FragmentManager fragmentManager;
        03KJ r2 = new 03KJ();
        r2.element = r25;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0sW2(r2));
        }
        0sAJ r9 = new 0sAJ(0s8f.LIZJ(0sBn.class, r24.LJI, new 0sBn(0)), str3, new 0sVz(this, r24, r2), new 0sW0(this, r24, r2), new 0sW3(this), new 0sW1(this, r24, r2), (Function1) null, (Function1) null, false, this.LLJJJJ, (Function0) null, new 0s4W(str, l, str2), 6032);
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r2.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        if (0TJX.LJIIIIZZ(fragmentManager, new PlaybookGiftSettingDialog(dataChannel, r9), this.LLLI.LIZ, (0VWT) null, 0) > 0) {
            PlayEntityUtilKt.LJII(this, 2, r24, (1KyU) r2.element, true);
        } else {
            PlayEntityUtilKt.LJI(this, r24, (1KyU) r2.element, (1EbR) null, (String) null, 0L, 56);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r6) {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ != null && (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) != null && multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold > 0) {
            LJJIJ();
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((0sW5) this.LLLII.getValue());
        }
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void destroy() {
        LJJIJLIJ();
        super.destroy();
    }
}
