package X;

import java.util.Arrays;

/* renamed from: X.02d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623802d8 extends 02zD implements 038Y<String, Boolean, Boolean, String[]> {
    public final /* synthetic */ String[] LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623802d8(C624702dH c624702dH, String[] strArr) {
        super(3);
        this.LL = strArr;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        String[] strArr = this.LL;
        if (zBooleanValue) {
            return this.LLJJIJI.LIZIZ.LJIIIIZZ(str, strArr);
        }
        if (!zBooleanValue2) {
            return super/*X.02Bz*/.LJIIIIZZ(str, strArr);
        }
        String strLJJI = this.LLJJIJI.LJJI(str);
        if (!this.LLJJIJI.LIZIZ.contains(strLJJI)) {
            return strArr;
        }
        String[] strArrLJIIIIZZ = this.LLJJIJI.LIZIZ.LJIIIIZZ(strLJJI, this.LL);
        if (strArrLJIIIIZZ == null) {
            return strArrLJIIIIZZ;
        }
        String[] strArr2 = this.LL;
        C624702dH c624702dH = this.LLJJIJI;
        if (Arrays.equals(strArrLJIIIIZZ, strArr2)) {
            return strArrLJIIIIZZ;
        }
        c624702dH.LJJII(str, new C760002z6(c624702dH, 13), strArrLJIIIIZZ);
        return strArrLJIIIIZZ;
    }
}
