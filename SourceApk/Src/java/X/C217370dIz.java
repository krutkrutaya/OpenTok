package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.operation.AutoCutRequestDelegate$fakeProgress$1$1", f = "AutoCutRequestDelegate.kt", l = {1003}, m = "invokeSuspend")
/* renamed from: X.0dIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217370dIz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public float LL;
    public int LLJJIJI;
    public final /* synthetic */ 1HBI LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Hx4 LLJJJ;
    public final /* synthetic */ Function1<Float, Unit> LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C217370dIz(1HBI r2, int i, 0Hx4 r4, Function1<? super Float, Unit> function1, float f, 03z4<? super C217370dIz> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = i;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
        this.LLJJJJ = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C217370dIz(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float f;
        02xm.LIZ("AutoCutRequestDelegate@2eaf.fakeProgress$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            f = 0.0f;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = this.LL;
            042g.LIZIZ(obj);
        }
        while (f < 0.99f && this.LLJJIJIIJIL.F7() != null && this.LLJJIJIIJIL.Tc(this.LLJJIJIL, this.LLJJJ)) {
            this.LLJJJIL.invoke(07Hl.LIZLLL(f));
            f += this.LLJJJJ;
            if (f > 0.99f) {
                f = 0.99f;
            }
            this.LL = f;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(100L, this) == objLJFF) {
                02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fakeProgress$1$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutRequestDelegate@2eaf.fakeProgress$1$1");
        return unit;
    }
}
