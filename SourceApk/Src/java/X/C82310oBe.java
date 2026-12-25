package X;

import X.0Pb6;
import X.C0o8N;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82310oBe<T extends 0Pb6, U extends C0o8N<? extends T>> {
    public final T LIZ;
    public final U LIZIZ;
    public final C0tHN<T, U> LIZJ;
    public final C82390oBm LIZLLL;

    public C82310oBe(T t, U u, C0tHN<T, U> c0tHN, C82390oBm c82390oBm) {
        this.LIZ = t;
        this.LIZIZ = u;
        this.LIZJ = c0tHN;
        this.LIZLLL = c82390oBm;
    }

    public static C82310oBe LIZ(C82310oBe c82310oBe, C0o8N c0o8N, C82390oBm c82390oBm, int i) {
        T t = (i & 1) != 0 ? c82310oBe.LIZ : null;
        if ((i & 2) != 0) {
            c0o8N = c82310oBe.LIZIZ;
        }
        C0tHN<T, U> c0tHN = (i & 4) != 0 ? c82310oBe.LIZJ : null;
        if ((i & 8) != 0) {
            c82390oBm = c82310oBe.LIZLLL;
        }
        c82310oBe.getClass();
        return new C82310oBe(t, c0o8N, c0tHN, c82390oBm);
    }

    public final boolean equals(Object obj) {
        C82310oBe c82310oBe = obj instanceof C82310oBe ? (C82310oBe) obj : null;
        return c82310oBe != null && Intrinsics.LJI(this.LIZ, c82310oBe.LIZ) && Intrinsics.LJI(this.LIZIZ, c82310oBe.LIZIZ) && Intrinsics.LJI(this.LIZLLL, c82310oBe.LIZLLL);
    }
}
