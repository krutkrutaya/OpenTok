package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.106w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24141106w {
    public static final C24141106w LIZ = new C24141106w();
    public static final Map<String, String> LIZIZ = 02y8.LJ(new Pair("merchandise_not_enough_stock", ""));

    public static C10BI LIZ(long j, List list) throws 09uT {
        String strLIZJ = AnonymousClass1072.LIZJ(AnonymousClass1071.LIZ, C24144106z.LIZ(), list);
        if (strLIZJ == null) {
            strLIZJ = C24144106z.LIZ();
        }
        return LJI(j, strLIZJ, C107A.USER_ACTION_BLOCKED);
    }

    public static C10BI LIZIZ(long j, List list) throws 09uT {
        String strLIZJ = AnonymousClass1072.LIZJ(AnonymousClass1071.LIZ, C24144106z.LIZ(), list);
        if (strLIZJ == null) {
            strLIZJ = C24144106z.LIZ();
        }
        return LJI(j, strLIZJ, C107A.REQUEST_FAILED);
    }

    public static C10BI LIZJ(C24141106w c24141106w, long j, String str, String str2, C107A c107a, C109G c109g, String str3, String str4) {
        c24141106w.getClass();
        return new C10BI(j, str, str2, c107a, EnumC237180zw3.DIALOG, c109g, str3, str4, null);
    }

    public static String LJ(List list) throws 09uT {
        String strLIZ = C24144106z.LIZ();
        String strLIZJ = AnonymousClass1072.LIZJ(AnonymousClass1071.LIZ, strLIZ, list);
        return strLIZJ != null ? strLIZJ : strLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C10BI LJFF(long j, AnonymousClass1046 anonymousClass1046, List list) throws 09uT {
        String strLIZJ;
        C24141106w c24141106w = LIZ;
        AnonymousClass1071 anonymousClass1071 = AnonymousClass1071.LIZ;
        int[] iArr = AnonymousClass1047.LIZ;
        int i = iArr[anonymousClass1046.ordinal()];
        String strLIZJ2 = "Checkout failed";
        if (i == 1 || i == 2) {
            strLIZJ = "Checkout failed";
        } else {
            if (i != 3 && i != 4 && i != 5) {
                throw new 09uT();
            }
            strLIZJ = C24144106z.LIZJ();
        }
        int i2 = iArr[anonymousClass1046.ordinal()];
        if (i2 != 1 && i2 != 2) {
            if (i2 != 3 && i2 != 4 && i2 != 5) {
                throw new 09uT();
            }
            strLIZJ2 = C24144106z.LIZJ();
        }
        String strLIZJ3 = AnonymousClass1072.LIZJ(anonymousClass1071, strLIZJ2, list);
        if (strLIZJ3 != null) {
            strLIZJ2 = strLIZJ3;
        }
        return LIZJ(c24141106w, j, strLIZJ, strLIZJ2, C107A.REQUEST_FAILED, C24197109a.LIZ, C24144106z.LIZIZ(), null);
    }

    public static C10BI LJI(long j, String str, C107A c107a) {
        return new C10BI(j, null, str, c107a, EnumC237180zw3.TOAST, C24197109a.LIZ, null, null, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C10BI LIZLLL(long j, Throwable th, final C109G c109g) throws 09uT {
        AnonymousClass1048 anonymousClass1048;
        String strLIZIZ;
        AbstractC24143106y abstractC24143106y = new AbstractC24143106y(c109g) { // from class: X.106x
            public final C109G LIZJ;

            {
                super(c109g, 0wtB.LIZIZ(2131863938), 0wtB.LIZIZ(2131863751));
                this.LIZJ = c109g;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C24142106x) && Intrinsics.LJI(this.LIZJ, ((C24142106x) obj).LIZJ);
            }

            public final int hashCode() {
                return this.LIZJ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RetryAndCancel(retry=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        C24045103e c24045103e = th instanceof C24045103e ? (C24045103e) th : null;
        if (c24045103e == null) {
            anonymousClass1048 = AnonymousClass1048.LL;
        } else {
            int i = C24064103x.LIZ[c24045103e.getKind().ordinal()];
            if (i == 1) {
                anonymousClass1048 = AnonymousClass1048.LLJJIJI;
            } else if (i == 2 || i == 3) {
                anonymousClass1048 = AnonymousClass1048.LLJJIJIIJIL;
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                anonymousClass1048 = AnonymousClass1048.LL;
            }
        }
        int iOrdinal = anonymousClass1048.ordinal();
        if (iOrdinal == 0) {
            strLIZIZ = 0wtB.LIZIZ(2131863773);
        } else if (iOrdinal == 1) {
            strLIZIZ = 0wtB.LIZIZ(2131863782);
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            strLIZIZ = 0wtB.LIZIZ(2131863806);
        }
        return LIZJ(this, j, strLIZIZ, 0wtB.LIZIZ(2131863933), C107A.REQUEST_FAILED, c109g, abstractC24143106y.LIZ, abstractC24143106y.LIZIZ);
    }
}
