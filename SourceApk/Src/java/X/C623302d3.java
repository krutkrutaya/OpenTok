package X;

/* renamed from: X.02d3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623302d3 extends 02zD implements 038Y<String, Boolean, Boolean, Boolean> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623302d3(C624702dH c624702dH, boolean z) {
        super(3);
        this.LL = z;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean z = this.LL;
        if (zBooleanValue) {
            z = this.LLJJIJI.LIZIZ.getBoolean(str, z);
        } else if (zBooleanValue2) {
            String strLJJI = this.LLJJIJI.LJJI(str);
            if (this.LLJJIJI.LIZIZ.contains(strLJJI) && (z = this.LLJJIJI.LIZIZ.getBoolean(strLJJI, this.LL)) != this.LL) {
                this.LLJJIJI.LJJII(str, new C624802dI(this.LLJJIJI), Boolean.valueOf(z));
            }
        } else {
            z = super/*X.02Bz*/.getBoolean(str, z);
        }
        return Boolean.valueOf(z);
    }
}
