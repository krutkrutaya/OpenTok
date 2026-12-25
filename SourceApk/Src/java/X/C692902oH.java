package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.platform.AndroidPlatformTextInputSession$startInputMethod$3", f = "AndroidPlatformTextInputSession.android.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.02oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C692902oH extends 03z8 implements Function2<C032500Cb, 03z4<?>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AnonymousClass0244 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C692902oH(AnonymousClass0244 anonymousClass0244, 03z4<? super C692902oH> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = anonymousClass0244;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C692902oH c692902oH = new C692902oH(this.LLJJIJIIJIL, r4);
        c692902oH.LLJJIJI = obj;
        return c692902oH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C032500Cb c032500Cb = (C032500Cb) this.LLJJIJI;
            AnonymousClass0244 anonymousClass0244 = this.LLJJIJIIJIL;
            this.LLJJIJI = c032500Cb;
            this.LL = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            C095500a7 c095500a7 = anonymousClass0244.LLJJIJI;
            c095500a7.LIZ.LIZ();
            c095500a7.LIZIZ.set(new C097000aM(c095500a7, c095500a7.LIZ));
            r3.LJIJ(new C760102z7(c032500Cb, anonymousClass0244, 6));
            Object objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
