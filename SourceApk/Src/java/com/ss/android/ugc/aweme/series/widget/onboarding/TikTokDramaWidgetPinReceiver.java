package com.ss.android.ugc.aweme.series.widget.onboarding;

import X.00fM;
import X.02LM;
import X.03C4;
import X.03Dk;
import X.047H;
import X.06FG;
import X.06rM;
import X.06rN;
import X.07ti;
import X.08O9;
import X.0Ou8;
import X.1NMI;
import X.1NMJ;
import X.AbstractC043504Oa;
import X.C007504Ae;
import X.C05XK;
import X.C069904Ye;
import X.C1Q35;
import X.C84930IPj;
import X.EnumC84950IPl;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TikTokDramaWidgetPinReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, Intent intent) {
        Activity activityLIZIZ;
        02LM r2;
        LifecycleOwner lifecycleOwnerLJFF;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        if (Intrinsics.LJI(intent.getAction(), "com.ss.android.ugc.aweme.action.DRAMA_WIDGET_PIN_SUCCESS")) {
            Context contextM3 = 00fM.M3(context);
            if (C84930IPj.LIZLLL(contextM3)) {
                C1Q35.LIZ();
                AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
                if (abstractC043504OaLJ != null && (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) != null && (r2 = C007504Ae.LIZIZ(activityLIZIZ)) != null && !r2.isFinishing() && (lifecycleOwnerLJFF = abstractC043504OaLJ.LJFF()) != null && (lifecycle = lifecycleOwnerLJFF.getLifecycle()) != null && (currentState = lifecycle.getCurrentState()) != null && currentState.isAtLeast(Lifecycle.State.RESUMED)) {
                    C05XK c05xk = new C05XK((Activity) r2);
                    c05xk.LJIIJJI(2131822257);
                    c05xk.LJII(2130775160);
                    c05xk.LJIIIZ(2131100663);
                    c05xk.LIZ(true);
                    c05xk.LJIILIIL();
                }
                06rN.LJIILL(new 06rM[]{C84930IPj.LJIIIIZZ(contextM3, EnumC84950IPl.SMALL), C84930IPj.LJIIIIZZ(contextM3, EnumC84950IPl.MEDIUM)}).LJIJJ(1NMI.LL, 1NMJ.LIZ);
            }
        }
    }

    public static void LIZIZ(TikTokDramaWidgetPinReceiver tikTokDramaWidgetPinReceiver, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                C069904Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            tikTokDramaWidgetPinReceiver.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            tikTokDramaWidgetPinReceiver.getClass();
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
