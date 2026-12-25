package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.08xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C676808xw {
    public EnumC677908y7 LIZ;
    public final EnumC678008y8 LIZIZ;
    public final EnumC681408yg LIZJ;
    public final EnumC681808yk LIZLLL;

    public C676808xw() {
        this(null, null, null, 15);
    }

    public C676808xw(EnumC677908y7 enumC677908y7, EnumC678008y8 enumC678008y8, EnumC681408yg enumC681408yg) {
        this(enumC677908y7, enumC678008y8, enumC681408yg, 8);
    }

    public C676808xw(EnumC677908y7 enumC677908y7, EnumC678008y8 enumC678008y8, EnumC681408yg enumC681408yg, int i) {
        enumC677908y7 = (i & 1) != 0 ? EnumC677908y7.DECIMAL : enumC677908y7;
        enumC678008y8 = (i & 2) != 0 ? EnumC678008y8.STANDARD : enumC678008y8;
        enumC681408yg = (i & 4) != 0 ? EnumC681408yg.SHORT : enumC681408yg;
        EnumC681808yk enumC681808yk = (i & 8) != 0 ? EnumC681808yk.ROUND_BANKER : null;
        this.LIZ = enumC677908y7;
        this.LIZIZ = enumC678008y8;
        this.LIZJ = enumC681408yg;
        this.LIZLLL = enumC681808yk;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
