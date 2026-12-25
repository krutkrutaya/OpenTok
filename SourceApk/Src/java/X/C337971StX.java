package X;

import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.transition.PathMotion;

/* renamed from: X.1StX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337971StX {
    public static final C337981StY LJFF = new PathMotion() { // from class: X.1StY
        @Override // android.transition.PathMotion
        public final Path getPath(float f, float f2, float f3, float f4) {
            Path path = new Path();
            path.moveTo(f, f2);
            path.lineTo(f3, f4);
            return path;
        }
    };
    public TimeInterpolator LIZ = new 01q6();
    public TimeInterpolator LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final C337981StY LJ;

    public C337971StX() {
        new 01q6();
        this.LIZIZ = new 01q6();
        new 01q6();
        this.LIZJ = 250L;
        this.LIZLLL = 250L;
        this.LJ = LJFF;
    }
}
