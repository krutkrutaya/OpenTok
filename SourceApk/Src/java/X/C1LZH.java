package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.base.PipelineKt$andAll$1", f = "Pipeline.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.1LZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZH extends 03z8 implements Function2<Object, 03z4<? super AbstractC189081Ljl<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1LZL<Object, Object>[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZH(C1LZL<Object, Object>[] c1lzlArr, 03z4<? super C1LZH> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1lzlArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1LZH c1lzh = new C1LZH(this.LLJJIJIIJIL, r4);
        c1lzh.LLJJIJI = obj;
        return c1lzh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipelineKt@cc3.andAll$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1LZI c1lzi = new C1LZI(this.LLJJIJIIJIL, this.LLJJIJI, null);
            this.LL = 1;
            obj = 03SW.LJ(c1lzi, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.andAll$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PipelineKt@cc3.andAll$1");
        return obj;
    }
}
