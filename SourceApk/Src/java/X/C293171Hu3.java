package X;

/* renamed from: X.1Hu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293171Hu3 {
    public final EnumC293151Hu1 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C293171Hu3() {
        this(false, 7);
    }

    public C293171Hu3(EnumC293151Hu1 enumC293151Hu1, boolean z, boolean z2) {
        this.LIZ = enumC293151Hu1;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public /* synthetic */ C293171Hu3(boolean z, int i) {
        this((i & 1) != 0 ? EnumC293151Hu1.FLASH_OFF : null, (i & 2) != 0 ? false : z, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C293171Hu3)) {
            return false;
        }
        C293171Hu3 c293171Hu3 = (C293171Hu3) obj;
        return this.LIZ == c293171Hu3.LIZ && this.LIZIZ == c293171Hu3.LIZIZ && this.LIZJ == c293171Hu3.LIZJ;
    }
}
