package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C520208Ww {
    public static final boolean LIZ(int i) {
        return i == 400001 || i == 400101 || i == 400203;
    }

    public static final C092V LIZIZ(C08TI c08ti) {
        int i;
        if (!Intrinsics.LJI(c08ti.LIZIZ, "after")) {
            return null;
        }
        int i2 = c08ti.LIZ;
        if (i2 == 400001) {
            i = 1;
        } else {
            if (i2 != 400101 && i2 != 400203) {
                return null;
            }
            i = 2;
        }
        Object[] objArr = c08ti.LJFF;
        Object objLJJIZ = objArr != null ? C03BU.LJJIZ(i, objArr) : null;
        if (objLJJIZ instanceof C092V) {
            return (C092V) objLJJIZ;
        }
        return null;
    }
}
