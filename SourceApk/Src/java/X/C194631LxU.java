package X;

import Y.AgS274S0100000_37_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS219S0300000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.task.RequestEmailAuthPipelineTask$getAuthPipeline$1", f = "RequestEmailAuthPipelineTask.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.1LxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194631LxU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0AL4 LLJJIJIIJIL;
    public final /* synthetic */ 0AGm LLJJIJIL;
    public final /* synthetic */ 046Z<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194631LxU(0AL4 r2, 0AGm r3, 046Z<? super Boolean> r4, 03z4<? super C194631LxU> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194631LxU c194631LxU = new C194631LxU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c194631LxU.LLJJIJI = obj;
        return c194631LxU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RequestEmailAuthPipelineTask@f716.getAuthPipeline$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r5 = (033M) this.LLJJIJI;
            0AL4 r4 = this.LLJJIJIIJIL;
            09z5 r3 = C194701Lxb.LIZ(r4.LIZ.LIZ, new AwS219S0300000_37_I1(r5, this.LLJJIJIL, r4, 35)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJJ, 14);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("RequestEmailAuthPipelineTask@f716.getAuthPipeline$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestEmailAuthPipelineTask@f716.getAuthPipeline$1");
        return unit;
    }
}
