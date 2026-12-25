package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.1FcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231331FcV extends 02zD implements Function0<C1FRD> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C231261FcO<0x0i<C231311FcT>> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231331FcV(String str, C231261FcO<0x0i<C231311FcT>> c231261FcO, boolean z, boolean z2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c231261FcO;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        C230651FbP c230651FbP = new C230651FbP(0xzt.LIZ(), new C230641FbO(m.LJIIIZ().LIZJ(31744, "aigc_arch_quota_cache_enabled", true, false), m.LJIIIZ().LJIIJJI(31744, 1, "aigc_arch_quota_check_threshold", true)));
        String str = this.LL;
        return str != null && str.length() > 0 ? C231321FcU.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, c230651FbP, this.LLJJIJIL, 4) : C231321FcU.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, c230651FbP, this.LLJJIJIL, 4);
    }
}
