package com.ss.android.ugc.aweme.follow.widget;

import X.010K;
import X.010Q;
import X.03Dk;
import X.047H;
import X.06FG;
import X.07ti;
import X.08O9;
import X.0HDk;
import X.0Ou8;
import X.10bz;
import X.C069904Ye;
import X.C0JLH;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowBigWidgetProvider extends C0JLH {
    public static void LIZJ(FollowBigWidgetProvider followBigWidgetProvider, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            super.onReceive(context, intent);
            if (Intrinsics.LJI("com.ss.android.ugc.aweme.follow.BIG_WIDGET_UPDATE", intent.getAction())) {
                010Q.LIZIZ(new 10bz(context, followBigWidgetProvider), 010Q.LJI, (010K) null);
                return;
            }
            return;
        }
        047H.LIZ();
        super.onReceive(context, intent);
        if (Intrinsics.LJI("com.ss.android.ugc.aweme.follow.BIG_WIDGET_UPDATE", intent.getAction())) {
            010Q.LIZIZ(new 10bz(context, followBigWidgetProvider), 010Q.LJI, (010K) null);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        0HDk.e8.LJFF(Boolean.FALSE);
    }

    @Override // X.C0JLH, android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        0HDk.e8.LJFF(Boolean.TRUE);
    }

    @Override // X.C0JLG, android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZJ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZJ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZJ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZJ(this, context, intent);
        }
        LIZJ(this, context, intent);
    }
}
