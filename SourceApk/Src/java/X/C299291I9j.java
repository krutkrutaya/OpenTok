package X;

import Y.ARunnableS84S0100000_35_I1;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.animation.PathInterpolator;

/* renamed from: X.1I9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299291I9j {
    public static final TimeInterpolator LIZ;
    public static final C299331I9n LIZIZ;
    public static final C299271I9h LIZJ;
    public static final C299281I9i LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1I9h] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1I9i] */
    static {
        final PathInterpolator pathInterpolator = new PathInterpolator(0.0f, 0.0f, 0.58f, 1.0f);
        LIZ = pathInterpolator;
        LIZIZ = new C299331I9n();
        final long j = 160;
        final long j2 = 220;
        final float f = 1.1f;
        LIZJ = new AbstractC299261I9g(j, j2, f, pathInterpolator) { // from class: X.1I9h
            public final long LIZIZ;
            public final long LIZLLL;
            public final float LJ;
            public final TimeInterpolator LJFF;
            public final long LIZ = 160;
            public final long LIZJ = 240;

            {
                this.LIZIZ = j;
                this.LIZLLL = j2;
                this.LJ = f;
                this.LJFF = pathInterpolator;
            }

            @Override // X.AbstractC299261I9g
            public final float LIZ() {
                return this.LJ;
            }

            @Override // X.AbstractC299261I9g
            public final long LIZIZ() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC299261I9g
            public final TimeInterpolator LIZJ() {
                return this.LJFF;
            }
        };
        LIZLLL = new AbstractC299261I9g(pathInterpolator) { // from class: X.1I9i
            public final long LIZ = 25;
            public final long LIZIZ = 140;
            public final long LIZJ = 220;
            public final float LIZLLL = 1.1f;
            public final TimeInterpolator LJ;

            {
                this.LJ = pathInterpolator;
            }

            @Override // X.AbstractC299261I9g
            public final float LIZ() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC299261I9g
            public final long LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.AbstractC299261I9g
            public final TimeInterpolator LIZJ() {
                return this.LJ;
            }
        };
    }

    public static boolean LIZ(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            return ValueAnimator.areAnimatorsEnabled();
        }
        try {
            return true ^ (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
        } catch (RuntimeException unused) {
            return true;
        }
    }

    public static void LIZIZ(View view, boolean z) {
        view.animate().cancel();
        if (!LIZ(view.getContext())) {
            C128000fM.qc(view, 1.0f);
            C128000fM.Rc(view, 1.0f);
            C128000fM.Id(view, 0.0f);
        } else {
            C128000fM.qc(view, 0.9f);
            C128000fM.Rc(view, 0.9f);
            C128000fM.Id(view, view.getResources().getDisplayMetrics().density * 3.0f);
            view.animate().scaleX(1.04f).scaleY(1.04f).translationY(0.0f).setDuration(z ? 50L : 240L).setInterpolator(LIZ).withEndAction(new ARunnableS84S0100000_35_I1(view, 32)).start();
        }
    }
}
