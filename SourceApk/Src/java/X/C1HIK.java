package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$startMagicI2ITaskForPipeline$2$1", f = "TemplateAutoCutAIComponent.kt", l = {579}, m = "invokeSuspend")
/* renamed from: X.1HIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ z8 LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;
    public final /* synthetic */ 18EA LLJJIJIL;
    public final /* synthetic */ C1HIP LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HIK(z8 z8Var, NLEModel nLEModel, 18EA r4, C1HIP c1hip, 03z4<? super C1HIK> r6) {
        super(2, r6);
        this.LLJJIJI = z8Var;
        this.LLJJIJIIJIL = nLEModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = c1hip;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HIK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateAutoCutAIComponent@a1d6.startMagicI2ITaskForPipeline$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            18CL r3 = this.LLJJIJI.K5();
            if (r3 != null) {
                NLEModel nLEModel = this.LLJJIJIIJIL;
                18EA r1 = this.LLJJIJIL;
                this.LL = 1;
                if (r3.W61(nLEModel, r1, false, this) == objLJFF) {
                    C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.startMagicI2ITaskForPipeline$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.LJFF = true;
        this.LLJJIJI.D5(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.startMagicI2ITaskForPipeline$2$1");
        return unit;
    }
}
