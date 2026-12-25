package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.base.PipelineKt$andAll$1$1$1$1$1", f = "Pipeline.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.1LZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZF extends 03z8 implements Function2<033M, 03z4<? super AbstractC189081Ljl<Object>>, Object> {
    public int LL;
    public final /* synthetic */ C1LZL<Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZF(C1LZL<Object, Object> c1lzl, Object obj, 03z4<? super C1LZF> r4) {
        super(2, r4);
        this.LLJJIJI = c1lzl;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LZF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipelineKt@cc3.andAll$1$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1LZL<Object, Object> c1lzl = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1lzl.LIZ(obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.andAll$1$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PipelineKt@cc3.andAll$1$1$1$1$1");
        return obj;
    }
}
