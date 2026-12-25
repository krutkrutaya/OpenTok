package X;

import kotlin.jvm.functions.Function1;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1U3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1U3W implements Function1 {
    public final /* synthetic */ 06fU LL;

    public final Object invoke(Object obj) {
        String strValueOf;
        KTypeProjection kTypeProjection = (KTypeProjection) obj;
        this.LL.getClass();
        if (kTypeProjection.LIZ == null) {
            return "*";
        }
        06fU r1 = kTypeProjection.LIZIZ;
        06fU r12 = r1 instanceof 06fU ? r1 : null;
        if (r12 == null || (strValueOf = r12.LJFF(true)) == null) {
            strValueOf = String.valueOf(kTypeProjection.LIZIZ);
        }
        06nT r0 = kTypeProjection.LIZ;
        if (r0 != null) {
            int i = C1U3X.LIZ[r0.ordinal()];
            if (i == 1) {
                return strValueOf;
            }
            if (i == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("in ");
                sbLIZ.append(strValueOf);
                return 02y4.LIZIZ(sbLIZ);
            }
            if (i == 3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("out ");
                sbLIZ2.append(strValueOf);
                return 02y4.LIZIZ(sbLIZ2);
            }
        }
        throw new C422309uT();
    }
}
