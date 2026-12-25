package X;

/* renamed from: X.02d5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623502d5 extends 02zD implements 038Y<String, Boolean, Boolean, Integer> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623502d5(int i, C624702dH c624702dH) {
        super(3);
        this.LL = i;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        int i = this.LL;
        if (zBooleanValue) {
            i = this.LLJJIJI.LIZIZ.getInt(str, i);
        } else if (zBooleanValue2) {
            String strLJJI = this.LLJJIJI.LJJI(str);
            if (this.LLJJIJI.LIZIZ.contains(strLJJI) && (i = this.LLJJIJI.LIZIZ.getInt(strLJJI, this.LL)) != this.LL) {
                this.LLJJIJI.LJJII(str, new C760002z6(this.LLJJIJI, 11), Integer.valueOf(i));
            }
        } else {
            i = super/*X.02Bz*/.getInt(str, i);
        }
        return Integer.valueOf(i);
    }
}
