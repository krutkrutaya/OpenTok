package X;

/* renamed from: X.0Icu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89500Icu {
    public boolean LIZ;
    public C89520Icw LIZIZ = new C89520Icw();

    public final synchronized void LIZ(EnumC88870Ibt enumC88870Ibt, boolean z) {
        if (this.LIZ) {
            int iOrdinal = enumC88870Ibt.ordinal();
            if (iOrdinal == 0) {
                C89520Icw c89520Icw = this.LIZIZ;
                EnumC89550Icz enumC89550Icz = c89520Icw.LIZ;
                EnumC89550Icz enumC89550Icz2 = EnumC89550Icz.IDLE;
                if (enumC89550Icz != enumC89550Icz2 && c89520Icw.LIZIZ) {
                    c89520Icw.LIZJ = EnumC89570Id1.FAILED;
                }
                c89520Icw.LIZ = enumC89550Icz2;
                c89520Icw.LIZIZ = false;
                c89520Icw.LIZ = EnumC89550Icz.WAITING_FOR_NEW_PLAY;
                c89520Icw.LIZIZ = z;
            } else if (iOrdinal == 1) {
                C89520Icw c89520Icw2 = this.LIZIZ;
                if (c89520Icw2.LIZ == EnumC89550Icz.WAITING_FOR_NEW_PLAY) {
                    c89520Icw2.LIZ = EnumC89550Icz.WAITING_FOR_FIRST_FRAME;
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    C89520Icw c89520Icw3 = this.LIZIZ;
                    EnumC89550Icz enumC89550Icz3 = c89520Icw3.LIZ;
                    EnumC89550Icz enumC89550Icz4 = EnumC89550Icz.IDLE;
                    if (enumC89550Icz3 != enumC89550Icz4 && c89520Icw3.LIZIZ) {
                        c89520Icw3.LIZJ = EnumC89570Id1.FAILED;
                    }
                    c89520Icw3.LIZ = enumC89550Icz4;
                    c89520Icw3.LIZIZ = false;
                } else if (iOrdinal == 4 || iOrdinal == 5) {
                    this.LIZIZ = new C89520Icw();
                }
            } else if (this.LIZIZ.LIZ == EnumC89550Icz.WAITING_FOR_FIRST_FRAME) {
                C89520Icw c89520Icw4 = new C89520Icw();
                this.LIZIZ = c89520Icw4;
                c89520Icw4.LIZJ = EnumC89570Id1.FIRST_AFTER_SWITCH;
            }
        }
    }

    public final synchronized EnumC89570Id1 LIZIZ() {
        if (!this.LIZ) {
            return EnumC89570Id1.NONE;
        }
        C89520Icw c89520Icw = this.LIZIZ;
        EnumC89570Id1 enumC89570Id1 = c89520Icw.LIZJ;
        c89520Icw.LIZJ = EnumC89570Id1.NONE;
        return enumC89570Id1;
    }
}
