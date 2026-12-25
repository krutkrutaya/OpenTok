package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS119S1100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$runMagicI2I$2", f = "TemplateAutoCutAIComponent.kt", l = {988}, m = "invokeSuspend")
/* renamed from: X.1HII, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HII extends 03z8 implements Function2<033M, 03z4<? super C1HIE>, Object> {
    public Function1 LL;
    public int LLJJIJI;
    public final /* synthetic */ C1HIP LLJJIJIIJIL;
    public final /* synthetic */ z8 LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HII(C1HIP c1hip, z8 z8Var, Function1<? super Float, Unit> function1, 03z4<? super C1HII> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c1hip;
        this.LLJJIJIL = z8Var;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HII(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateAutoCutAIComponent@a1d6.runMagicI2I$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HIP c1hip = this.LLJJIJIIJIL;
            z8 z8Var = this.LLJJIJIL;
            Function1<Float, Unit> function1 = this.LLJJJ;
            this.LL = function1;
            this.LLJJIJI = 1;
            046Z<C1HIE> r3 = new 046g<>(1, 040y.LIZLLL(this));
            r3.LJJ();
            String str = c1hip.LIZLLL.LIZ;
            z8Var.LLLIILIL.put(str, function1);
            function1.invoke(07Hl.LIZLLL(0.0f));
            r3.LJIJ(new AwS119S1100000_35_I1(z8Var, str, 6));
            z8Var.LLLIIL.put(str, r3);
            z8Var.J7(str, c1hip);
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.runMagicI2I$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.runMagicI2I$2");
        return obj;
    }
}
