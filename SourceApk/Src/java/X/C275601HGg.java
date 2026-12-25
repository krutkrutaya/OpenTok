package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.domain.SmartMovieTemplateListPipeline$execute$3", f = "SmartMovieTemplateListPipeline.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1HGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275601HGg extends 03z8 implements 038Y<03gY<? super C1HE5>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C1HHC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275601HGg(C1HHC c1hhc, 03z4<? super C275601HGg> r3) {
        super(3, r3);
        this.LLJJIJIL = c1hhc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C275601HGg c275601HGg = new C275601HGg(this.LLJJIJIL, (03z4) obj3);
        c275601HGg.LLJJIJI = (03gY) obj;
        c275601HGg.LLJJIJIIJIL = obj2;
        return c275601HGg.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SmartMovieTemplateListPipeline@97ee.execute$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            Throwable th = (Throwable) this.LLJJIJIIJIL;
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("execute error execId=");
            sbLIZ.append(this.LLJJIJIL.LJIIJJI);
            05xg.LJIIIZ(c120670Pvl, "SmartMovieTemplateListPipeline", C753602y4.LIZIZ(sbLIZ), th);
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            C274891HDn c274891HDn = new C274891HDn(9, message, this.LLJJIJIL.LJIILIIL);
            this.LLJJIJI = null;
            this.LL = 1;
            if (r4.emit(c274891HDn, this) == objLJFF) {
                C751802xm.LIZIZ("SmartMovieTemplateListPipeline@97ee.execute$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SmartMovieTemplateListPipeline@97ee.execute$3");
        return unit;
    }
}
