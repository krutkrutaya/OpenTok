package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241321WLg {
    public final String LIZ;
    public final C1WLY LIZIZ;

    public C241321WLg(String str, C1WLY c1wly) {
        this.LIZ = str;
        this.LIZIZ = c1wly;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241321WLg)) {
            return false;
        }
        C241321WLg c241321WLg = (C241321WLg) obj;
        return Intrinsics.LJI(this.LIZ, c241321WLg.LIZ) && Intrinsics.LJI(this.LIZIZ, c241321WLg.LIZIZ);
    }
}
