package X;

/* renamed from: X.0Fay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49260Fay {
    public static final C49260Fay LIZJ = new C49260Fay(EnumC49240Faw.none, null);
    public static final C49260Fay LIZLLL = new C49260Fay(EnumC49240Faw.xMidYMid, EnumC49300Fb2.meet);
    public final EnumC49240Faw LIZ;
    public final EnumC49300Fb2 LIZIZ;

    public C49260Fay(EnumC49240Faw enumC49240Faw, EnumC49300Fb2 enumC49300Fb2) {
        this.LIZ = enumC49240Faw;
        this.LIZIZ = enumC49300Fb2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C49260Fay.class != obj.getClass()) {
            return false;
        }
        C49260Fay c49260Fay = (C49260Fay) obj;
        return this.LIZ == c49260Fay.LIZ && this.LIZIZ == c49260Fay.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
