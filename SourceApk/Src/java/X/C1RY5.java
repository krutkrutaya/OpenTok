package X;

import Y.ARunnableS29S1100000_39_I1;
import kotlin.Unit;

/* renamed from: X.1RY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RY5 extends 02zD implements 039F<Boolean, String, Integer, Integer, Long, Unit> {
    public final /* synthetic */ C1RY1 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RY5(C1RY1 c1ry1, String str) {
        super(5);
        this.LL = c1ry1;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        Integer num = (Integer) obj3;
        int iIntValue = ((Number) obj4).intValue();
        long jLongValue = ((Number) obj5).longValue();
        C056104Sw c056104Sw = C056104Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IPreloadEventListener success=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(". url:");
        sbLIZ.append(str);
        sbLIZ.append(", errorCode:");
        sbLIZ.append(num);
        sbLIZ.append(", httpCode:");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", duration:");
        sbLIZ.append(jLongValue);
        C056104Sw.LIZIZ(c056104Sw, 02y4.LIZIZ(sbLIZ), null, "CommerceLandPageSSPContext_", 2);
        if (!zBooleanValue) {
            C1RY1 c1ry1 = this.LL;
            String str2 = str == null ? this.LLJJIJI : str;
            c1ry1.getClass();
            C1RYI.LIZ(new ARunnableS29S1100000_39_I1(c1ry1, str2, 12));
            C1RY1 c1ry12 = this.LL;
            String str3 = c1ry12.LIZIZ;
            String str4 = c1ry12.LIZLLL;
            if (str == null) {
                str = this.LLJJIJI;
            }
            String str5 = (String) C1RY4.LJIILIIL.getValue();
            0GC6 r9 = this.LL.LJIIIZ;
            0FSb r1 = new 0FSb(new Object[0]);
            0FXS.LIZ.getClass();
            r1.log(0FXS.LJ, new C261741Qqc(iIntValue, jLongValue, r9, num, str5, str3, str4, str));
        }
        return Unit.LIZ;
    }
}
