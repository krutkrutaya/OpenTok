package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.internal.AwS91S0210000_26_I1;

/* renamed from: X.0yBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276790yBr {
    public static final C276790yBr LIZ = new C276790yBr();

    public static void LIZ(boolean z) {
        C0yAG.LIZ.LIZIZ(1016, z ? C0yAJ.SHOW : C0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_VISIBLE_5S);
    }

    public static void LIZIZ(Context context, C276800yBs c276800yBs, boolean z) {
        Lifecycle lifecycle;
        02LM r2 = 04Ae.LIZIZ(context);
        Lifecycle.State currentState = null;
        if (r2 != null && (lifecycle = r2.getLifecycle()) != null) {
            currentState = lifecycle.getCurrentState();
        }
        if (currentState != Lifecycle.State.RESUMED || r2 == null) {
            return;
        }
        07e7.LJ(new AwS91S0210000_26_I1(r2, c276800yBs, z, 4));
    }
}
