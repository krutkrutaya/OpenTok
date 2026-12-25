package X;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptor", f = "DecorationTemplateInterceptor.kt", l = {33}, m = "intercept")
/* renamed from: X.1ag5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300201ag5 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AbstractC300211ag6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300201ag5(AbstractC300211ag6 abstractC300211ag6, 03z4<? super C300201ag5> r2) {
        super(r2);
        this.LLJJIJI = abstractC300211ag6;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationTemplateInterceptor@76e7.intercept$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(null, this);
        02xm.LIZIZ("DecorationTemplateInterceptor@76e7.intercept$1");
        return objLIZ;
    }
}
