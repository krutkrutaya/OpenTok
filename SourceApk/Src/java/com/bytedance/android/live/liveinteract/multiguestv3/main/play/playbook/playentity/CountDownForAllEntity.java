package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02xh;
import X.0304;
import X.03KJ;
import X.050n;
import X.0H7a;
import X.0J2s;
import X.0J5Q;
import X.0RmC;
import X.0RmF;
import X.0S2W;
import X.0SAU;
import X.0SnE;
import X.0TJX;
import X.0Te8;
import X.0TfY;
import X.0VWT;
import X.0aMB;
import X.0rhA;
import X.0rhB;
import X.0rhC;
import X.0rhM;
import X.0rhN;
import X.0rhO;
import X.0rhP;
import X.0rlu;
import X.0rn7;
import X.0rwo;
import X.0s1z;
import X.0s4W;
import X.0s4l;
import X.0s4q;
import X.0s4t;
import X.0s8f;
import X.0sAJ;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.0zeG;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import X.C51860Ote;
import X.C75340PqQ;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllV2StatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.ui.settings.CountDownForAllV2SettingsDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.model.CountDownForAllEntryClickEvent;
import com.bytedance.android.livesdk.model.CountdownForAllConfigWrapper;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownForAllConfig;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountDownForAllEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("count_down_for_all", 0, 35600000, 0, 0304.LJIIJJI(new String[]{"countdown_for_all_ongoing", "countdown_for_all_reach_goal_one", "countdown_for_all_finished", "never"}), "countdown_for_all_ongoing", 4080);

    public static CountdownForAllConfigWrapper LJJLIIIJ(String str) {
        return (CountdownForAllConfigWrapper) 0s8f.LIZJ(CountdownForAllConfigWrapper.class, str, new CountdownForAllConfigWrapper());
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r4, boolean z) {
        0TfY r0;
        String str = r4.LJI;
        if (((str == null || c0.LJJJJJ(str)) ? null : LJJLIIIJ(str)) == null) {
            return false;
        }
        AnchorBusinessUserManager anchorBusinessUserManager = (AnchorBusinessUserManager) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        return !(anchorBusinessUserManager == null || (r0 = anchorBusinessUserManager.LJJLIIIIJ()) == null || 0SAU.LIZJ(r0) <= 0) || z;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LJIIJ(0sdN r4, 1KyU r5, boolean z) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return false;
        }
        C75340PqQ c75340PqQ = C75340PqQ.LIZ;
        0rhM r0 = new 0rhM(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final void LJIILIIL(0sdN r12, 0zeG r13, LifecycleOwner lifecycleOwner) {
        CountdownForAllConfigWrapper countdownForAllConfigWrapper;
        FragmentManager fragmentManager;
        super.LJIILIIL(r12, r13, lifecycleOwner);
        String str = r12.LJI;
        if (str == null) {
            countdownForAllConfigWrapper = null;
        } else if (c0.LJJJJJ(str)) {
            countdownForAllConfigWrapper = new CountdownForAllConfigWrapper();
            countdownForAllConfigWrapper.duration = 180L;
            countdownForAllConfigWrapper.targetScore = 0L;
            countdownForAllConfigWrapper.resourceId = "";
        } else {
            countdownForAllConfigWrapper = (CountdownForAllConfigWrapper) 0s8f.LIZJ(CountdownForAllConfigWrapper.class, str, new CountdownForAllConfigWrapper());
        }
        try {
            03KJ r3 = new 03KJ();
            0s4l r9 = new 0s4l(r12, r13, r3);
            DataChannel dataChannel = this.LLJJJJLIIL;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            CountDownForAllV2SettingsDialog countDownForAllV2SettingsDialog = new CountDownForAllV2SettingsDialog(this.LLJJJJLIIL, 1, "playbook_edit", countdownForAllConfigWrapper, r9, (0s4W) null);
            r3.element = countDownForAllV2SettingsDialog;
            0TJX.LJIIIIZZ(fragmentManager, countDownForAllV2SettingsDialog, "CountDownForAllEntity", (0VWT) null, 0);
        } catch (Exception e) {
            C06Q7.LJI("CountDownForAllEntity", e);
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r5, String str, 0s4W r7, 0s4t r8, Context context) {
        CountdownForAllConfigWrapper countdownForAllConfigWrapperLJJLIIIJ;
        if (LJJLIIIIJ(null)) {
            r8.LIZIZ(false, true);
            return;
        }
        String str2 = r5.LJI;
        if (str2 == null || c0.LJJJJJ(str2) || (countdownForAllConfigWrapperLJJLIIIJ = LJJLIIIJ(str2)) == null) {
            return;
        }
        CountdownForAllConfig countdownForAllConfig = new CountdownForAllConfig();
        countdownForAllConfig.duration = countdownForAllConfigWrapperLJJLIIIJ.duration;
        countdownForAllConfig.targetScore = countdownForAllConfigWrapperLJJLIIIJ.targetScore;
        countdownForAllConfig.resourceId = countdownForAllConfigWrapperLJJLIIIJ.resourceId;
        0rlu r1 = 0rwo.LIZ();
        if (r1 != null) {
            r1.LIZLLL(countdownForAllConfig, r7, new 0s4q(r8));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        C75340PqQ.LIZ.getClass();
        return (C75340PqQ.LJIJI() || 0H7a.LJJJI()) ? C51860Ote.LIZ() : C51860Ote.LIZIZ();
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJLI() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        return 0H7a.LJJJJI(r1 != null ? Boolean.valueOf(r1.LJIILLIIL("count_down_for_all")) : null);
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r21, int i, String str) {
        CountdownForAllConfigWrapper countdownForAllConfigWrapperLJJLIIIJ = LJJLIIIJ(r21.LJII);
        ArrayList arrayList = new ArrayList();
        long j = countdownForAllConfigWrapperLJJLIIIJ.duration;
        if (j > 0) {
            arrayList.add(050n.LJIJJ(2131859638, new Object[]{String.valueOf(j / 60)}));
        }
        long j2 = countdownForAllConfigWrapperLJJLIIIJ.targetScore;
        if (j2 > 0) {
            arrayList.add(050n.LJIJJ(2131859639, new Object[]{0SnE.LJ(j2)}));
        }
        return new 0sdO(050n.LJIJI(2131859408), 050n.LJIJI(2131859408), 2131105730, 2131105730, arrayList, c0.LJJJJJ(countdownForAllConfigWrapperLJJLIIIJ.resourceId) ^ true ? new 0sdQ((02xh) null, 0, 0.0f, new 0aMB(countdownForAllConfigWrapperLJJLIIIJ), countdownForAllConfigWrapperLJJLIIIJ.resourceId, (String) null, 0.0f, 207) : null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r24, 1KyU r25, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("count_down_for_all");
        }
        03KJ r5 = new 03KJ();
        r5.element = r25;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0rhB(r5));
        }
        if (LJJLIIIIJ(null)) {
            0J5Q.LJIIZILJ(0Te8.LIZ(245, this.LLLI.LIZ), "toastOnGoing", (String) null, (Map) null);
            10Sx.LJFF(2131859609);
        }
        String str4 = r24.LJI;
        CountdownForAllConfigWrapper countdownForAllConfigWrapperLJJLIIIJ = (str4 == null || c0.LJJJJJ(str4)) ? null : LJJLIIIJ(str4);
        PlayEntityUtilKt.LJFF(this, r24, (1KyU) r5.element, lifecycleOwner);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(CountDownForAllEntryClickEvent.class, new 0sAJ(countdownForAllConfigWrapperLJJLIIIJ, str3, new 0rhP(this, r24, r5), (Function1) null, new 0rhC(this), new 0rhO(this, r24, r5), (Function1) null, new 0rhN(this, r24, r5), !LJJLIIIIJ(null), this.LLJJJJ, (Function0) null, new 0s4W(str, l, str2), 4760));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Qa3(LJJJIL(), CountDownForAllV2StatusChangeEvent.class, new 0rhA(this));
        }
    }

    public final boolean LJJLIIIIJ(Object obj) {
        0rlu r0 = 0rwo.LIZ();
        return 0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LIZJ()) : null);
    }
}
