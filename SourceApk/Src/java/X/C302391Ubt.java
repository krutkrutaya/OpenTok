package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ubt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C302391Ubt extends 02zD implements Function1<C302381Ubs, C302381Ubs> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ EnumC302351Ubp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302391Ubt(boolean z, String str, int i, EnumC302351Ubp enumC302351Ubp) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = enumC302351Ubp;
    }

    public final Object invoke(Object obj) {
        C302381Ubs c302381Ubs = (C302381Ubs) obj;
        boolean z = this.LL;
        return C302381Ubs.LIZ(c302381Ubs, null, z ? c302381Ubs.LLJJIJI : this.LLJJIJI, this.LLJJIJI, z ? c302381Ubs.LLJJIJIL : new Pair<>(Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIIJIL)), null, this.LLJJIJIL, false, null, 209);
    }
}
