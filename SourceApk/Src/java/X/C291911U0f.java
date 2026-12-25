package X;

import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291911U0f extends 02zD implements Function0<C292261U1o> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291911U0f(String str, String str2, k kVar) {
        super(0);
        this.LL = kVar;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        n nVarLJIILL = this.LL.LJIILL();
        if (Intrinsics.LJI(this.LLJJIJI, "cart/promo-codes") && Intrinsics.LJI(this.LLJJIJIIJIL, "POST") && C1U0R.LIZ(nVarLJIILL, "coupons") == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C292061U0u.LIZ.getClass();
        return C292061U0u.LIZ(nVarLJIILL, true);
    }
}
