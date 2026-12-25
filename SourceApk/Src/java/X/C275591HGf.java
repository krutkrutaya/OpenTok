package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest$requestTemplateList$2", f = "NetRequest.kt", l = {262}, m = "invokeSuspend")
/* renamed from: X.1HGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275591HGf extends 03z8 implements 038Y<03gY<? super C1HE5>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public final /* synthetic */ C1HHC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275591HGf(C1HHC c1hhc, 03z4<? super C275591HGf> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = c1hhc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C275591HGf c275591HGf = new C275591HGf(this.LLJJIJIIJIL, (03z4) obj3);
        c275591HGf.LLJJIJI = (03gY) obj;
        return c275591HGf.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("NetRequest@98a9.requestTemplateList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            C274891HDn c274891HDn = new C274891HDn(3, "requestTemplateList failed", this.LLJJIJIIJIL.LJIILIIL);
            this.LL = 1;
            if (r4.emit(c274891HDn, this) == objLJFF) {
                C751802xm.LIZIZ("NetRequest@98a9.requestTemplateList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetRequest@98a9.requestTemplateList$2");
        return unit;
    }
}
