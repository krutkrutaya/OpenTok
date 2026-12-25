package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1OXG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXG extends 02zD implements Function1<C291571OXb, C291571OXb> {
    public final /* synthetic */ C1OXN LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Boolean LLJJJ;
    public final /* synthetic */ 03KJ<C1OXN> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OXG(C1OXN c1oxn, int i, boolean z, String str, Boolean bool, 03KJ<C1OXN> r7) {
        super(1);
        this.LL = c1oxn;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = bool;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        C291571OXb c291571OXb = (C291571OXb) obj;
        C1OXN c1oxn = this.LL;
        int i = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        if (str.length() == 0) {
            str = c1oxn.LLLII;
        }
        C1OXN c1oxnLIZ = C1OXN.LIZ(c1oxn, i, z, str, false, null, -58720257, 127);
        Boolean bool = this.LLJJJ;
        03KJ<C1OXN> r1 = this.LLJJJIL;
        if (bool != null) {
            c1oxnLIZ.LLLIIIL = bool.booleanValue();
        }
        r1.element = c1oxnLIZ;
        return C291571OXb.LIZ(c291571OXb, null, null, null, new 0Dp6(c1oxnLIZ), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 1048567);
    }
}
