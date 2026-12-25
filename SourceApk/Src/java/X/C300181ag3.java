package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptorChain", f = "DecorationTemplateInterceptorChain.kt", l = {15}, m = "intercept")
/* renamed from: X.1ag3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300181ag3 extends 03z6 {
    public C300341agJ LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AbstractC300191ag4 LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300181ag3(AbstractC300191ag4 abstractC300191ag4, 03z4<? super C300181ag3> r2) {
        super(r2);
        this.LLJJIJIL = abstractC300191ag4;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationTemplateInterceptorChain@1010.intercept$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIL.LIZIZ(null, this);
        02xm.LIZIZ("DecorationTemplateInterceptorChain@1010.intercept$1");
        return objLIZIZ;
    }
}
