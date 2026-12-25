package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt$restore$3", f = "DraftRestoreOp.kt", l = {123, 125}, m = "invokeSuspend")
/* renamed from: X.19S7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19S7 extends 03z8 implements Function2<033M, 03z4<? super C2845518Bp>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C3142619Rw LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19S7(boolean z, C3142619Rw c3142619Rw, String str, 03z4<? super C19S7> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c3142619Rw;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C19S7 c19s7 = new C19S7(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c19s7.LLJJIJI = obj;
        return c19s7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftRestoreOpt@9316.restore$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
                return obj;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
            return obj;
        }
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LLJJIJI;
        if (!this.LLJJIJIIJIL) {
            06kK r0 = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C19SI(this.LLJJIJIL, this.LLJJJ, null), 3);
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
                return objLJFF;
            }
            02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
            return obj;
        }
        C3142619Rw c3142619Rw = this.LLJJIJIL;
        String str = this.LLJJJ;
        this.LL = 2;
        obj = 040A.LJI(this, 1VQA.LIZ, new C19SL(c3142619Rw, str, null));
        if (obj == objLJFF) {
            02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
            return objLJFF;
        }
        02xm.LIZIZ("DraftRestoreOpt@9316.restore$3");
        return obj;
    }
}
