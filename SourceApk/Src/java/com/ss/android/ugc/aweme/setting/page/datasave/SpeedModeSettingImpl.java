package com.ss.android.ugc.aweme.setting.page.datasave;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03C4;
import X.03j7;
import X.05zW;
import X.0ZZF;
import X.1SW1;
import X.C120440Jli;
import X.C120450Jlj;
import X.C120460Jlk;
import X.C122800JpW;
import X.C1UIT;
import X.C300871UYr;
import X.C300891UYt;
import X.EnumC119310Jjt;
import android.app.Activity;
import android.os.Handler;
import com.bytedance.keva.Keva;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SpeedModeSettingImpl implements ISpeedModeSetting {
    public static final List<String> LJI = 0304.LJIIJJI(new String[]{"LiveBgBroadcastActivity", "LivePlayActivity", "StartLiveActivity", "LiveBroadcastSigningActivity", "GiftAdActivity", "LiveSettingActivity", "LiveContainerActivity", "LiveBroadcastActivity", "LiveBroadcastSceneWrapperActivity", "LiveBroadcastBgSceneWrapperActivity", "VoiceBroadcastSceneWrapperActivity"});
    public int LIZIZ;
    public C300871UYr LJ;
    public long LIZ = -1;
    public final 02zH LIZJ = 02zF.LIZJ(new C120440Jli(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C120450Jlj());
    public final 02zH LJFF = 02zF.LIZJ(new C120460Jlk());

    public static String LJI() {
        String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_enable_smart_data_switch_");
        sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final void LIZ() {
        LJII(2131852432);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final void LIZIZ(C300891UYt c300891UYt) {
        C300871UYr c300871UYr = this.LJ;
        if (c300871UYr != null) {
            05zW r0 = 05zW.LIZIZ;
            r0.LJ(c300871UYr);
            r0.LIZIZ(c300871UYr);
        }
        C300871UYr c300871UYr2 = new C300871UYr(c300891UYt);
        this.LJ = c300871UYr2;
        05zW r3 = 05zW.LIZIZ;
        r3.LJIIZILJ(c300871UYr2);
        r3.LJIJ(c300871UYr2, new int[]{1018});
        ((C1UIT) this.LIZLLL.getValue()).LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final void LIZJ() {
        LJII(2131852431);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final void LIZLLL(EnumC119310Jjt enumC119310Jjt) {
        int i = 1SW1.LIZ[enumC119310Jjt.ordinal()];
        if (i == 1) {
            ((Keva) this.LJFF.getValue()).storeInt(LJI(), 1);
        } else if (i != 2) {
            ((Keva) this.LJFF.getValue()).storeInt(LJI(), 0);
        } else {
            ((Keva) this.LJFF.getValue()).storeInt(LJI(), -1);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final void LJ() {
        ((Handler) this.LIZJ.getValue()).removeMessages(10001);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting
    public final EnumC119310Jjt LJFF() {
        int i = ((Keva) this.LJFF.getValue()).getInt(LJI(), 0);
        return i != -1 ? i != 1 ? EnumC119310Jjt.NONE : EnumC119310Jjt.ALLOW : EnumC119310Jjt.NOT_ALLOW;
    }

    public final void LJII(int i) {
        if (this.LIZIZ > 3) {
            return;
        }
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null || topActivity.isFinishing()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toast failed,activity finish ");
            sbLIZ.append(topActivity != null ? Boolean.valueOf(topActivity.isFinishing()) : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (LJI.contains(topActivity.getClass().getSimpleName()) || C122800JpW.LIZJ(03C4.LJ())) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LIZ > 600000) {
            ((Handler) this.LIZJ.getValue()).post(new 0ZZF(topActivity, i, this));
            this.LIZ = jCurrentTimeMillis;
        }
        ((Handler) this.LIZJ.getValue()).sendEmptyMessageDelayed(10001, 600000L);
    }
}
