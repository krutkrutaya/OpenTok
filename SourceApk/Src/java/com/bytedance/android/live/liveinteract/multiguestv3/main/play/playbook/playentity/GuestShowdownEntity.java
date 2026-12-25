package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity;

import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.050n;
import X.05MK;
import X.0BDo;
import X.0H7a;
import X.0H9X;
import X.0J2s;
import X.0J5Q;
import X.0J9T;
import X.0RmC;
import X.0RmF;
import X.0SAU;
import X.0Sdt;
import X.0Te8;
import X.0TfY;
import X.0rn7;
import X.0rsj;
import X.0s1z;
import X.0s4W;
import X.0s4r;
import X.0s4t;
import X.0s5L;
import X.0s5M;
import X.0s5N;
import X.0s5P;
import X.0s5R;
import X.0s5S;
import X.0s5T;
import X.0s5U;
import X.0s5V;
import X.0s5Y;
import X.0sAJ;
import X.0sMs;
import X.0scj;
import X.0sdN;
import X.0sdO;
import X.0sdQ;
import X.0ses;
import X.10Sx;
import X.1KyU;
import X.1ZYK;
import X.AbstractC75790Pr9;
import X.C06Q7;
import X.C75340PqQ;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownEnableSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownRemainTaskSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.service.usermanage.anchor.AnchorBusinessUserManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.android.livesdk.model.GuestShowdownConfigChannel;
import com.bytedance.android.livesdk.model.GuestShowdownEntityFinishEvent;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.data.multi_guest_play.GuestShowdownConfig;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestShowdownEntity extends AbstractC75790Pr9 {
    public final 0scj LLLI = new 0scj("guest_showdown", 0, 38500000, 0, 0304.LJIIJJI(new String[]{"guest_showdown_ongoing", "guest_showdown_publishing", "guest_showdown_finished", "never"}), "guest_showdown_ongoing", 4080);
    public final 02zH LLLII = 02zF.LIZJ(new 0s5Y());

    public static GuestShowdownConfig LJJLIIIIJ(GuestShowdownEntityConfig guestShowdownEntityConfig) {
        GuestShowdownConfig guestShowdownConfig = new GuestShowdownConfig();
        guestShowdownConfig.duration = guestShowdownEntityConfig.duration;
        guestShowdownConfig.loserNum = guestShowdownEntityConfig.loserNum;
        int i = guestShowdownEntityConfig.winnerNum;
        if (i <= 0) {
            i = MultiGuestGuestShowdownConfigSetting.INSTANCE.getSettingValue().defaultWinnerNum;
        }
        guestShowdownConfig.winnerNum = i;
        return guestShowdownConfig;
    }

    public static GuestShowdownEntityConfig LJJLIIIJILLIZJL(String str) {
        Object objLJI;
        try {
            objLJI = 05MK.LIZJ.LJI(str, GuestShowdownEntityConfig.class);
        } catch (Throwable unused) {
        }
        if (objLJI == null) {
            objLJI = null;
        }
        GuestShowdownEntityConfig guestShowdownEntityConfig = (GuestShowdownEntityConfig) objLJI;
        if (guestShowdownEntityConfig == null || (guestShowdownEntityConfig.loserNum == 0 && guestShowdownEntityConfig.duration == 0 && guestShowdownEntityConfig.winnerNum == 0)) {
            return null;
        }
        return guestShowdownEntityConfig;
    }

    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    public final boolean LIZJ(0sdN r4, boolean z) {
        0TfY r0;
        GuestShowdownEntityConfig guestShowdownEntityConfigLJJLIIIJILLIZJL;
        String str = r4.LJI;
        if (((str == null || c0.LJJJJJ(str) || (guestShowdownEntityConfigLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(str)) == null) ? null : LJJLIIIIJ(guestShowdownEntityConfigLJJLIIIJILLIZJL)) == null) {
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
        0s5U r0 = new 0s5U(this, r4, r5);
        c75340PqQ.getClass();
        return C75340PqQ.LJJJJJ(dataChannel, r0, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00cd  */
    @Override // X.AbstractC75790Pr9, com.bytedance.android.livesdk.entity.PlayRule
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0sdN r5, X.0zeG r6, androidx.lifecycle.LifecycleOwner r7) {
        /*
            r4 = this;
            super.LJIILIIL(r5, r6, r7)
            X.02zH r0 = r4.LLLII
            java.lang.Object r1 = r0.getValue()
            X.0s5K r1 = (X.0s5K) r1
            X.0s5W r0 = new X.0s5W
            r0.<init>(r6)
            r1.LLJJIJI = r0
            X.0s5Q r0 = new X.0s5Q
            r0.<init>(r5, r6)
            r1.LL = r0
            java.lang.String r0 = "multi_guest_lynx_panel_status_change"
            X.C268406s6.LIZLLL(r0, r1)
            java.lang.String r1 = r5.LJI
            if (r1 == 0) goto Lcd
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto Lc1
            webcast.data.multi_guest_play.GuestShowdownConfig r3 = new webcast.data.multi_guest_play.GuestShowdownConfig
            r3.<init>()
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting r2 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting.INSTANCE
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            long r0 = r0.defaultDuration
            r3.duration = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            int r0 = r0.defaultLoserNum
            r3.loserNum = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            int r0 = r0.defaultWinnerNum
            r3.winnerNum = r0
        L47:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "&fe_enter_from=playbook_editor&user_type=anchor&guest_showdown_duration="
            r2.<init>(r0)
            long r0 = r3.duration
            r2.append(r0)
            java.lang.String r0 = "&guest_showdown_loser_num="
            r2.append(r0)
            int r0 = r3.loserNum
            r2.append(r0)
            java.lang.String r0 = "&guest_showdown_winner_num="
            r2.append(r0)
            int r0 = r3.winnerNum
            r2.append(r0)
            java.lang.String r0 = "&max_position=9&layout_id="
            r2.append(r0)
            X.0SIK r0 = X.0SIJ.LIZ()
            X.0SIU r0 = r0.getDataSource()
            java.lang.String r0 = r0.LJJIIJZLJL()
            r2.append(r0)
            java.lang.String r0 = "&enable_guest_showdown_versions="
            r2.append(r0)
            X.0ruK r0 = X.0ruK.LIZ
            r0.getClass()
            boolean r0 = X.0ruK.LIZIZ()
            if (r0 == 0) goto Lbe
            java.lang.String r0 = "2"
        L8d:
            r2.append(r0)
            java.lang.String r2 = r2.toString()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfigSetting.INSTANCE
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFeSchemaConfig r0 = r0.getValue()
            java.lang.String r0 = r0.guestShowdownSetting
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = r1.toString()
            android.content.Context r2 = X.0H9X.LIZ()
            if (r2 == 0) goto Lbd
            java.lang.Class<com.bytedance.android.live.browser.IHybridContainerService> r0 = com.bytedance.android.live.browser.IHybridContainerService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.IHybridContainerService r1 = (com.bytedance.android.live.browser.IHybridContainerService) r1
            r0 = 0
            r1.av2(r2, r3, r0)
        Lbd:
            return
        Lbe:
            java.lang.String r0 = "1"
            goto L8d
        Lc1:
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.GuestShowdownEntityConfig r0 = LJJLIIIJILLIZJL(r1)
            if (r0 == 0) goto Lcd
            webcast.data.multi_guest_play.GuestShowdownConfig r3 = LJJLIIIIJ(r0)
            if (r3 != 0) goto L47
        Lcd:
            webcast.data.multi_guest_play.GuestShowdownConfig r3 = new webcast.data.multi_guest_play.GuestShowdownConfig
            r3.<init>()
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting r2 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.MultiGuestGuestShowdownConfigSetting.INSTANCE
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            long r0 = r0.defaultDuration
            r3.duration = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            int r0 = r0.defaultLoserNum
            r3.loserNum = r0
            com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.utils.setting.GuestShowDownConfig r0 = r2.getSettingValue()
            int r0 = r0.defaultWinnerNum
            r3.winnerNum = r0
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.GuestShowdownEntity.LJIILIIL(X.0sdN, X.0zeG, androidx.lifecycle.LifecycleOwner):void");
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJIL(0sdN r17, String str, 0s4W r19, 0s4t r20, Context context) {
        GuestShowdownEntityConfig guestShowdownEntityConfigLJJLIIIJILLIZJL;
        GuestShowdownConfig guestShowdownConfigLJJLIIIIJ;
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        if (0Sdt.LJIIL(0J9T.LJIIIIZZ()) <= 0) {
            int i = MultiGuestGuestShowdownRemainTaskSetting.INSTANCE.isChangeMinGuestCount() ? 1 : 2;
            10Sx.LJIILIIL(050n.LJIIL(2131756044, i, new Object[]{Integer.valueOf(i)}));
            r20.LIZIZ(false, true);
            return;
        }
        String str2 = r17.LJI;
        if (str2 == null || c0.LJJJJJ(str2) || (guestShowdownEntityConfigLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(str2)) == null || (guestShowdownConfigLJJLIIIIJ = LJJLIIIIJ(guestShowdownEntityConfigLJJLIIIJILLIZJL)) == null) {
            r20.LIZIZ(false, true);
            return;
        }
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(this.LLJJJJLIIL)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("guest_showdown");
        }
        0rsj r6 = 0s5T.LIZ();
        if (r6 == null) {
            C06Q7.LJIIL("GuestShowdownEntity", "startConfiguredPlay: Guest Showdown service unavailable");
            r20.LIZIZ(true, false);
        } else {
            long playId = r6.getPlayId();
            r6.LJJIFFI(guestShowdownConfigLJJLIIIIJ.duration, guestShowdownConfigLJJLIIIIJ.loserNum, guestShowdownConfigLJJLIIIIJ.winnerNum, playId, playId > 0 && r6.isRunning(), r19, new 0s4r(r20));
        }
    }

    @Override // X.AbstractC75790Pr9
    public final 0scj LJJJI() {
        return this.LLLI;
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJL(String str) {
        C75340PqQ.LIZ.getClass();
        return (C75340PqQ.LJIJI() || 0H7a.LJJJI()) ? 0sMs.LIZ() : MultiGuestGuestShowdownEnableSetting.INSTANCE.isEnable() && !0BDo.LJJIZ();
    }

    @Override // X.AbstractC75790Pr9
    public final boolean LJJJJLI() {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        return 0H9X.LIZIZ(r1 != null ? Boolean.valueOf(r1.LJIILLIIL("guest_showdown")) : null);
    }

    @Override // X.AbstractC75790Pr9
    public final 0sdO LJJJJZI(1ZYK r18, int i, String str) {
        ArrayList arrayList;
        GuestShowdownEntityConfig guestShowdownEntityConfigLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(r18.LJII);
        if (guestShowdownEntityConfigLJJLIIIJILLIZJL != null) {
            int i2 = guestShowdownEntityConfigLJJLIIIJILLIZJL.winnerNum;
            if (i2 <= 0) {
                i2 = 1;
            }
            arrayList = new ArrayList();
            arrayList.add(050n.LJIJJ(2131857489, new Object[]{Integer.valueOf(i2)}));
            long j = guestShowdownEntityConfigLJJLIIIJILLIZJL.duration;
            if (j > 0) {
                long j2 = 60;
                arrayList.add(050n.LJIJJ(2131859648, new Object[]{String.valueOf(j / j2), String.valueOf(guestShowdownEntityConfigLJJLIIIJILLIZJL.duration % j2)}));
            }
            arrayList.add(050n.LJIJJ(2131859649, new Object[]{Integer.valueOf(guestShowdownEntityConfigLJJLIIIJILLIZJL.loserNum)}));
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return new 0sdO(050n.LJIJI(2131857498), 050n.LJIJI(2131857498), 2131105685, 2131105685, arrayList, (0sdQ) null, i, (0ses) null, false, (Function2) null, 3968);
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJJLIIL(0sdN r25, 1KyU r26, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        0rn7 r1;
        GuestShowdownEntityConfig guestShowdownEntityConfigLJJLIIIJILLIZJL;
        03KJ r6 = new 03KJ();
        r6.element = r26;
        if (lifecycleOwner != null) {
            PlaybookUtilKt.LJJIII(lifecycleOwner, new 0s5R(r6));
        }
        if (LJJLIIIJ(null)) {
            0J5Q.LJIIZILJ(0Te8.LIZ(245, this.LLLI.LIZ), "toastOnGoing", (String) null, (Map) null);
            10Sx.LJFF(2131859609);
        }
        PlayEntityUtilKt.LJFF(this, r25, (1KyU) r6.element, lifecycleOwner);
        String str4 = r25.LJI;
        GuestShowdownConfig guestShowdownConfigLJJLIIIIJ = (str4 == null || c0.LJJJJJ(str4) || (guestShowdownEntityConfigLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(str4)) == null) ? null : LJJLIIIIJ(guestShowdownEntityConfigLJJLIIIJILLIZJL);
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel == null) {
            return;
        }
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = 0s1z.LIZIZ(dataChannel)) != null && (r1 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            r1.LIZLLL("guest_showdown");
        }
        dataChannel.Pz1(GuestShowdownConfigChannel.class, new 0sAJ(guestShowdownConfigLJJLIIIIJ, str3, new 0s5L(this, r25, r6), new 0s5P(this, r25, r26), new 0s5S(this), new 0s5M(this, r25, r6), (Function1) null, new 0s5N(this, r25, r6), !LJJLIIIJ(null), this.LLJJJJ, (Function0) null, new 0s4W(str, l, str2), 4752));
    }

    @Override // X.AbstractC75790Pr9
    public final void LJJL(0sdN r5) {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Qa3(LJJJIL(), GuestShowdownEntityFinishEvent.class, new 0s5V(this));
        }
    }

    public final boolean LJJLIIIJ(Object obj) {
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        return 0H9X.LIZIZ(r1 != null ? Boolean.valueOf(r1.LJIILLIIL("guest_showdown")) : null);
    }
}
