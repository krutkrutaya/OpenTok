package X;

import android.view.ViewGroup;
import android.view.ViewOutlineProvider;

/* renamed from: X.0yWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C204600yWv {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final ViewGroup.LayoutParams LJI;
    public final ViewGroup.LayoutParams LJII;
    public final ViewOutlineProvider LJIIIIZZ;
    public final boolean LJIIIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C204600yWv() {
        float f = 0.0f;
        ViewGroup.LayoutParams layoutParams = null;
        this(f, f, f, f, f, f, layoutParams, layoutParams, 1023);
    }

    public /* synthetic */ C204600yWv(float f, float f2, float f3, float f4, float f5, float f6, ViewGroup.LayoutParams layoutParams, ViewGroup.LayoutParams layoutParams2, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 1.0f : f3, (i & 8) != 0 ? 1.0f : f4, (i & 16) != 0 ? 0.0f : f5, (i & 32) != 0 ? 0.0f : f6, (i & 64) != 0 ? new ViewGroup.LayoutParams(-1, -1) : layoutParams, (i & 128) != 0 ? new ViewGroup.LayoutParams(-1, -1) : layoutParams2, null, false);
    }

    public C204600yWv(float f, float f2, float f3, float f4, float f5, float f6, ViewGroup.LayoutParams layoutParams, ViewGroup.LayoutParams layoutParams2, ViewOutlineProvider viewOutlineProvider, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = layoutParams;
        this.LJII = layoutParams2;
        this.LJIIIIZZ = viewOutlineProvider;
        this.LJIIIZ = z;
    }
}
