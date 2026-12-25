package com.ss.android.ugc.aweme.compliance.protection.routeraction;

import X.02LM;
import X.04Ae;
import X.04Oa;
import X.06s6;
import X.0DQZ;
import X.0QwJ;
import X.C03C4;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.route.IRouteAction;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.SleepHourManagerDialog;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SleepHourManagerDialogRouterAction implements IRouteAction {
    public final Object open(Context context, String str, Bundle bundle) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        FragmentManager supportFragmentManager;
        04Oa r0 = C03C4.LJFF();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            String strLIZIZ = 0DQZ.LIZIZ(str, "type");
            if (strLIZIZ == null) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            SleepHourManagerDialog sleepHourManagerDialog = new SleepHourManagerDialog();
            sleepHourManagerDialog.LLJJJJLIIL = strLIZIZ;
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = sleepHourManagerDialog;
            r2.LJIIL(1);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLILZ = false;
            tuxSheet.LLLIIL = false;
            sleepHourManagerDialog.LLJJJJ = tuxSheet;
            02LM r02 = 04Ae.LIZIZ(activityLIZ);
            if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null) {
                TuxSheet tuxSheet2 = sleepHourManagerDialog.LLJJJJ;
                if (tuxSheet2 != null) {
                    tuxSheet2.show(supportFragmentManager, "SleepHourManagerDialogSheet");
                }
                if (!sleepHourManagerDialog.LLJJJJJIL) {
                    sleepHourManagerDialog.LLJJJJJIL = true;
                    06s6.LIZLLL("sleep_hour_setting_popup", sleepHourManagerDialog);
                }
            }
        }
        return Unit.LIZ;
    }
}
