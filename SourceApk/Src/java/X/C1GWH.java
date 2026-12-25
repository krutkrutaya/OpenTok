package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.text.w;

/* renamed from: X.1GWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWH {
    public final String LIZ;
    public int LIZIZ;
    public final List<C0RTE> LIZJ = new ArrayList();

    public C1GWH(String str) {
        this.LIZ = str;
    }

    public final boolean LIZ(int i, String str) {
        if (str.length() + i > this.LIZ.length()) {
            return false;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (this.LIZ.charAt(i + i2) != str.charAt(i2)) {
                return false;
            }
        }
        return true;
    }

    public final List<C0RTE> LIZIZ() {
        Object c1gwi;
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        while (this.LIZIZ < this.LIZ.length()) {
            char cCharAt4 = this.LIZ.charAt(this.LIZIZ);
            if (cCharAt4 == '\'') {
                03S5.LJJIFFI(this.LIZJ, new 05nx(new 09t2(new 0f3q(this, (03z4) null)), AFwS220S0000000_34_I1.get$arr$(369)));
            } else if (cCharAt4 != ',') {
                switch (cCharAt4) {
                    case '0':
                    case '1':
                    case '2':
                    case '3':
                    case '4':
                    case '5':
                    case '6':
                    case '7':
                    case '8':
                    case '9':
                        List<C0RTE> list = this.LIZJ;
                        int i = this.LIZIZ;
                        int i2 = i;
                        while (i2 < this.LIZ.length() && '0' <= (cCharAt3 = this.LIZ.charAt(i2)) && cCharAt3 < ':') {
                            i2++;
                        }
                        if (i2 < this.LIZ.length() && this.LIZ.charAt(i2) == '.' && ('0' > (cCharAt2 = this.LIZ.charAt((i2 = i2 + 1))) || cCharAt2 >= ':')) {
                            throw new IllegalStateException("not a legal number!");
                        }
                        while (i2 < this.LIZ.length() && '0' <= (cCharAt = this.LIZ.charAt(i2)) && cCharAt < ':') {
                            i2++;
                        }
                        final float f = CastFloatProtector.parseFloat(this.LIZ.substring(i, i2));
                        if (LIZ(i2, "dp")) {
                            i2 += 2;
                            c1gwi = new C0RTI(04BV.LIZIZ(Float.valueOf(f)));
                        } else if (LIZ(i2, "sp")) {
                            i2 += 2;
                            c1gwi = new C0RTI(04BV.LJ(Float.valueOf(f)));
                        } else if (LIZ(i2, "px")) {
                            i2 += 2;
                            c1gwi = new C0RTI((int) f);
                        } else if (LIZ(i2, "w")) {
                            i2++;
                            c1gwi = new C1GWI(PlayableEtAttribution.NO_SOURCE_ID, f);
                        } else if (LIZ(i2, "%")) {
                            i2++;
                            final float f2 = f / 100;
                            c1gwi = new C0RTE(f2) { // from class: X.0RTF
                                public final float LIZIZ;

                                {
                                    this.LIZIZ = f2;
                                }
                            };
                        } else {
                            if (!LIZ(i2, ",") && i2 != this.LIZ.length()) {
                                throw new IllegalStateException("number end with unexpected token");
                            }
                            c1gwi = new C0RTE(f) { // from class: X.0RTF
                                public final float LIZIZ;

                                {
                                    this.LIZIZ = f;
                                }
                            };
                        }
                        if (i2 != this.LIZ.length() && this.LIZ.charAt(i2) != ',') {
                            throw new IllegalStateException("number end with unexpected token");
                        }
                        this.LIZIZ = i2;
                        ((ArrayList) list).add(c1gwi);
                        break;
                        break;
                    default:
                        throw new IllegalStateException("unknown config");
                }
            } else {
                ((ArrayList) this.LIZJ).add(C0RTE.LIZ);
            }
            if (this.LIZIZ < this.LIZ.length() && this.LIZ.charAt(this.LIZIZ) != ',') {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("expect , at ");
                sbLIZ.append(this.LIZIZ);
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            this.LIZIZ++;
        }
        if (w.LJIJ(this.LIZ, ",", false)) {
            ((ArrayList) this.LIZJ).add(C0RTE.LIZ);
        }
        return this.LIZJ;
    }
}
