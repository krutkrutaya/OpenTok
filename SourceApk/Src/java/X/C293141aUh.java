package X;

/* renamed from: X.1aUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293141aUh {
    public EnumC293121aUf LIZ;
    public boolean LIZIZ;

    public C293141aUh(EnumC293121aUf enumC293121aUf) {
        this.LIZ = enumC293121aUf;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LIZ(boolean z) throws 09uT {
        if (z) {
            return true;
        }
        EnumC293121aUf enumC293121aUf = this.LIZ;
        EnumC293121aUf enumC293121aUf2 = EnumC293121aUf.NORMAL_REC;
        if (enumC293121aUf == enumC293121aUf2) {
            this.LIZIZ = true;
            return false;
        }
        int i = C293131aUg.LIZ[enumC293121aUf.ordinal()];
        if (i == 1) {
            enumC293121aUf2 = EnumC293121aUf.HOT_REPOST;
        } else if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            return false;
        }
        if (enumC293121aUf2 == null) {
            return false;
        }
        this.LIZ = enumC293121aUf2;
        return true;
    }
}
