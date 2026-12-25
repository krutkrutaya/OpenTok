package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2985318mJ {
    public final int LIZ;
    public final InterfaceC2996018o2 LIZIZ;

    public C2985318mJ(int i, InterfaceC2996018o2 interfaceC2996018o2) {
        this.LIZ = i;
        this.LIZIZ = interfaceC2996018o2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2985318mJ)) {
            return false;
        }
        C2985318mJ c2985318mJ = (C2985318mJ) obj;
        return this.LIZ == c2985318mJ.LIZ && Intrinsics.LJI(this.LIZIZ, c2985318mJ.LIZIZ);
    }
}
