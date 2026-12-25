package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C526008Zc extends C02zD implements Function0<Integer> {
    public final /* synthetic */ C084P<R, ITEM> LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C526008Zc(C084P<R, ITEM> c084p, C03KJ<String> c03kj, int i) {
        super(0);
        this.LL = c084p;
        this.LLJJIJI = c03kj;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int iLJI;
        try {
            iLJI = this.LL.LIZ.LJI(this.LLJJIJI.element);
        } catch (Exception unused) {
            iLJI = this.LLJJIJIIJIL;
        }
        return Integer.valueOf(iLJI);
    }
}
