package X;

import com.ss.android.ugc.aweme.shortvideo.autocut.z8;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.TemplateAutoCutAIComponent$observeFakeProgress$1", f = "TemplateAutoCutAIComponent.kt", l = {367}, m = "invokeSuspend")
/* renamed from: X.1HIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0e8y LLJJIJI;
    public final /* synthetic */ z8 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HIL(0e8y r2, z8 z8Var, String str, 03z4<? super C1HIL> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z8Var;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HIL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateAutoCutAIComponent@a1d6.observeFakeProgress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.LIZLLL;
            C1HIM c1him = new C1HIM(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c1him) == objLJFF) {
                C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.observeFakeProgress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TemplateAutoCutAIComponent@a1d6.observeFakeProgress$1");
        return unit;
    }
}
