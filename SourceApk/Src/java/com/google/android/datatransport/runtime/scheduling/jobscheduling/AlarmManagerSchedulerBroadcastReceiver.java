package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0B5p;
import X.0B7g;
import X.0B7m;
import X.0B7o;
import X.0BAo;
import X.0Ou8;
import X.1ZSy;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Intent intent) {
        Bundle extras;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(intent.getData(), "backendName");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(intent.getData(), "extras");
        int iIntValue = CastIntegerProtector.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(intent.getData(), "priority")).intValue();
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        int i = extras.getInt("attemptNumber");
        0B5p.LIZIZ(context);
        0B7o r1 = 0B7m.LIZ();
        r1.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        r1.LIZJ(0BAo.LIZIZ(iIntValue));
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            r1.LIZIZ = Base64.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, 0);
        }
        0B7g r4 = 0B5p.LIZ().LIZLLL;
        r4.LJ.execute(new 1ZSy(r4, r1.LIZ(), i, new Runnable() { // from class: X.0r7S
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("AlarmManagerSchedulerBroadcastReceiver@7c.com_google_android_datatransport_runtime_scheduling_jobscheduling_AlarmManagerSchedulerBroadcastReceiver__onReceive$___twin___$1L");
                02xm.LIZIZ("AlarmManagerSchedulerBroadcastReceiver@7c.com_google_android_datatransport_runtime_scheduling_jobscheduling_AlarmManagerSchedulerBroadcastReceiver__onReceive$___twin___$1L");
            }
        }));
    }

    public static void LIZIZ(AlarmManagerSchedulerBroadcastReceiver alarmManagerSchedulerBroadcastReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            alarmManagerSchedulerBroadcastReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            alarmManagerSchedulerBroadcastReceiver.getClass();
            LIZ(context, intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
