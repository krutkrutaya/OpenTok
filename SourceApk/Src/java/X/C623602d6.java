package X;

/* renamed from: X.02d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C623602d6 extends 02zD implements 038Y<String, Boolean, Boolean, Long> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C624702dH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C623602d6(long j, C624702dH c624702dH) {
        super(3);
        this.LL = j;
        this.LLJJIJI = c624702dH;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        long j = this.LL;
        if (zBooleanValue) {
            j = this.LLJJIJI.LIZIZ.getLong(str, j);
        } else if (zBooleanValue2) {
            String strLJJI = this.LLJJIJI.LJJI(str);
            if (this.LLJJIJI.LIZIZ.contains(strLJJI)) {
                j = this.LLJJIJI.LIZIZ.getLong(strLJJI, this.LL);
                if (j != this.LL) {
                    this.LLJJIJI.LJJII(str, new C624902dJ(this.LLJJIJI), Long.valueOf(j));
                }
            }
        } else {
            j = super/*X.02Bz*/.getLong(str, j);
        }
        return Long.valueOf(j);
    }
}
