package X;

import Y.ARunnableS71S0100000_22_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.image.preview.m3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditPreviewComponent$buildSingleEditorNeighbourModel$2", f = "ImageEditPreviewComponent.kt", l = {4032}, m = "invokeSuspend")
/* renamed from: X.0o4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80490o4e extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public 03uj LL;
    public m3 LLJJIJI;
    public Function0 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ m3 LLJJJIL;
    public final /* synthetic */ Function0<NLEModel> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80490o4e(m3 m3Var, Function0<? extends NLEModel> function0, 03z4<? super C80490o4e> r4) {
        super(2, r4);
        this.LLJJJIL = m3Var;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C80490o4e c80490o4e = new C80490o4e(this.LLJJJIL, this.LLJJJJ, r5);
        c80490o4e.LLJJJ = obj;
        return c80490o4e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        03uj r4;
        m3 m3Var;
        Function0<NLEModel> function0;
        02xm.LIZ("ImageEditPreviewComponent@fb6c.buildSingleEditorNeighbourModel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJJ;
            r4 = this.LLJJJIL.qd();
            m3Var = this.LLJJJIL;
            function0 = this.LLJJJJ;
            this.LLJJJ = r2;
            this.LL = r4;
            this.LLJJIJI = m3Var;
            this.LLJJIJIIJIL = function0;
            this.LLJJIJIL = 1;
            if (r4.LIZ(this) == objLJFF) {
                02xm.LIZIZ("ImageEditPreviewComponent@fb6c.buildSingleEditorNeighbourModel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function0 = this.LLJJIJIIJIL;
            m3Var = this.LLJJIJI;
            r4 = this.LL;
            r2 = (033M) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        try {
            03SW.LJFF(r2);
            m3Var.D0.incrementAndGet();
            try {
                NLEModel nLEModel = (NLEModel) function0.invoke();
                r4.release();
                02xm.LIZIZ("ImageEditPreviewComponent@fb6c.buildSingleEditorNeighbourModel$2");
                return nLEModel;
            } finally {
                m3Var.D0.decrementAndGet();
                HandlerHook.viewPost(m3Var.h, new ARunnableS71S0100000_22_I1(m3Var, 27));
            }
        } catch (Throwable th) {
            r4.release();
            throw th;
        }
    }
}
