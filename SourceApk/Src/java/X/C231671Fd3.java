package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.TemplateUpdateDraftNode$run$2", f = "TemplateUpdateDraftNode.kt", l = {152}, m = "invokeSuspend")
/* renamed from: X.1Fd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231671Fd3 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C232211Fdv LLJJIJI;
    public final /* synthetic */ C231661Fd2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231671Fd3(C232211Fdv c232211Fdv, C231661Fd2 c231661Fd2, 03z4<? super C231671Fd3> r4) {
        super(1, r4);
        this.LLJJIJI = c232211Fdv;
        this.LLJJIJIIJIL = c231661Fd2;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C231671Fd3(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TemplateUpdateDraftNode@1837.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232211Fdv c232211Fdv = this.LLJJIJI;
            C231661Fd2 c231661Fd2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c232211Fdv.LJII(c231661Fd2, this) == objLJFF) {
                C751802xm.LIZIZ("TemplateUpdateDraftNode@1837.run$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TemplateUpdateDraftNode@1837.run$2");
        return unit;
    }
}
