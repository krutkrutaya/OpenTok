package X;

import android.animation.TimeInterpolator;

/* renamed from: X.1NJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJP implements TimeInterpolator {
    public static final C1NJP LIZ = new C1NJP();

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        return fLJ * fLJ * (3.0f - (fLJ * 2.0f));
    }
}
