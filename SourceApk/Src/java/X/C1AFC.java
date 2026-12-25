package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFC {
    public static final C1AFC LIZLLL = new C1AFC("", false, "");
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C1AFC(String str, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AFC)) {
            return false;
        }
        C1AFC c1afc = (C1AFC) obj;
        return Intrinsics.LJI(this.LIZ, c1afc.LIZ) && this.LIZIZ == c1afc.LIZIZ && Intrinsics.LJI(this.LIZJ, c1afc.LIZJ);
    }
}
