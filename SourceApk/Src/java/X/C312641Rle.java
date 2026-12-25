package X;

import android.app.Activity;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.experiments.DigitalWellbeingEntranceSettings;
import com.ss.android.ugc.aweme.compliance.api.model.DoNotDisturbSettings;

/* renamed from: X.1Rle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312641Rle implements InterfaceC312681Rli {
    public final /* synthetic */ 0372 LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C312641Rle(0372 r1, Activity activity) {
        this.LIZ = r1;
        this.LIZIZ = activity;
    }

    @Override // X.InterfaceC312681Rli
    public final void onFailed(Exception exc) {
        00fM.LJIIIIZZ(this.LIZ);
        0n6N.LIZJ(this.LIZIZ, exc);
    }

    @Override // X.InterfaceC312681Rli
    public final void onSuccess() {
        boolean z;
        DoNotDisturbSettings doNotDisturbSettingsLIZLLL;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Boolean bool;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Boolean bool2;
        00fM.LJIIIIZZ(this.LIZ);
        04Sx.LIZ.getClass();
        if (04Sx.LJFF().LIZIZ() == 04TU.CHILD && 04Sx.LJFF().LJIILIIL()) {
            z = true;
            doNotDisturbSettingsLIZLLL = 04Sx.LJFF().LJIILLIIL();
        } else {
            z = false;
            doNotDisturbSettingsLIZLLL = 06ig.LIZIZ.LIZLLL();
        }
        DoNotDisturbSettings doNotDisturbSettingsLJII = 06ig.LIZIZ.LJII();
        07eK r3 = new 07eK(DigitalWellbeingEntranceSettings.LIZ("aweme://lynxview/?channel=fe_tns_reminder&bundle=mute-notifications-page/template.js&hide_nav_bar=1&use_spark=1&wait_gecko_update=1&use_forest=1&status_bar_color=f5f5f5&status_bar_color_light=f5f5f5&status_bar_color_dark=000000&loading_bg_color=f5f5f5&loading_bg_color_light=f5f5f5&loading_bg_color_dark=000000"));
        r3.LJ("system_mute_notification_enabled", String.valueOf((doNotDisturbSettingsLJII == null || (bool2 = doNotDisturbSettingsLJII.pauseNotificationEnabled) == null) ? false : bool2.booleanValue()));
        r3.LIZIZ((doNotDisturbSettingsLJII == null || (num8 = doNotDisturbSettingsLJII.pauseNotificationStartHour) == null) ? 0 : num8.intValue(), "system_start_hour");
        r3.LIZIZ((doNotDisturbSettingsLJII == null || (num7 = doNotDisturbSettingsLJII.pauseNotificationStartMinute) == null) ? 0 : num7.intValue(), "system_start_minute");
        r3.LIZIZ((doNotDisturbSettingsLJII == null || (num6 = doNotDisturbSettingsLJII.pauseNotificationEndHour) == null) ? 0 : num6.intValue(), "system_end_hour");
        r3.LIZIZ((doNotDisturbSettingsLJII == null || (num5 = doNotDisturbSettingsLJII.pauseNotificationEndMinute) == null) ? 0 : num5.intValue(), "system_end_minute");
        r3.LJ("pause_notification_enabled", String.valueOf((doNotDisturbSettingsLIZLLL == null || (bool = doNotDisturbSettingsLIZLLL.pauseNotificationEnabled) == null) ? false : bool.booleanValue()));
        r3.LIZIZ((doNotDisturbSettingsLIZLLL == null || (num4 = doNotDisturbSettingsLIZLLL.pauseNotificationStartHour) == null) ? 0 : num4.intValue(), "pause_start_hour");
        r3.LIZIZ((doNotDisturbSettingsLIZLLL == null || (num3 = doNotDisturbSettingsLIZLLL.pauseNotificationStartMinute) == null) ? 0 : num3.intValue(), "pause_start_minute");
        r3.LIZIZ((doNotDisturbSettingsLIZLLL == null || (num2 = doNotDisturbSettingsLIZLLL.pauseNotificationEndHour) == null) ? 0 : num2.intValue(), "pause_end_hour");
        r3.LIZIZ((doNotDisturbSettingsLIZLLL == null || (num = doNotDisturbSettingsLIZLLL.pauseNotificationEndMinute) == null) ? 0 : num.intValue(), "pause_end_minute");
        r3.LIZIZ(z ? 0 : -1, "isParent");
        SmartRouter.buildRoute(this.LIZIZ, r3.LJFF()).open();
    }
}
