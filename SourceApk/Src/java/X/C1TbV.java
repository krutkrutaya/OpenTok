package X;

import kotlin.Unit;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;

/* renamed from: X.1TbV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbV extends 0SKI<String, Unit> {
    public final String LIZLLL;
    public final 0SMy LJ;
    public final 0SKP LJFF;
    public final 0SKR LJI;

    public C1TbV(0SJx r4, 0SIa r5) {
        super(r5.getMetric());
        this.LIZLLL = "check_external_payment";
        this.LJ = new 0SMy(new 0SNM(new 0P7H<String, String>() { // from class: X.1TbW
            public final Object LIZ(Object obj, 03z4 r42) {
                String str = (String) obj;
                if (str.length() == 0) {
                    throw new IllegalArgumentException("external payment request invalid");
                }
                return str;
            }

            public final String getName() {
                return "validate_check_external_payment";
            }
        }, new C1Td1(r4, r5)), AFwS234S0000000_41_I1.get$arr$(141));
        this.LJFF = new 0SKP(r5.getSetting());
        this.LJI = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<String, Unit> LIZIZ() {
        return this.LJ;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJI;
    }

    public final /* bridge */ /* synthetic */ 0P7H LIZLLL() {
        return this.LJFF;
    }

    public final String LJII() {
        return this.LIZLLL;
    }
}
