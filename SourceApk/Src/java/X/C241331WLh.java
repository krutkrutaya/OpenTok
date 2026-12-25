package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241331WLh {
    public final String LIZ;
    public final C1WLX LIZIZ;

    public C241331WLh(String str, C1WLX c1wlx) {
        this.LIZ = str;
        this.LIZIZ = c1wlx;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241331WLh)) {
            return false;
        }
        C241331WLh c241331WLh = (C241331WLh) obj;
        return Intrinsics.LJI(this.LIZ, c241331WLh.LIZ) && Intrinsics.LJI(this.LIZIZ, c241331WLh.LIZIZ);
    }
}
