package X;

import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0j9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81390j9n extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI = "/api/v1/shop/bill_info/get";
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81390j9n(int i, HashMap map, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = map;
    }

    public final Object invoke() {
        C06HB.LIZLLL("rd_page_params_check", new C81470j9v(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
