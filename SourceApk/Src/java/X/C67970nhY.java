package X;

import android.view.View;
import android.view.animation.LinearInterpolator;
import kotlin.Pair;

/* renamed from: X.0nhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67970nhY {
    public static void LIZ(View view, long j, Pair pair) {
        LIZIZ(view);
        view.animate().scaleX(((Number) pair.getFirst()).floatValue()).scaleY(((Number) pair.getSecond()).floatValue()).setDuration(j).setInterpolator(new LinearInterpolator()).start();
    }

    public static void LIZIZ(View view) {
        view.animate().cancel();
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.md(view, 0.0f);
        00fM.Id(view, 0.0f);
    }
}
