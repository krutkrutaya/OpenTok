package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.render.node.base.PipelineKt$thenTransform$1", f = "Pipeline.kt", l = {105, 125}, m = "invokeSuspend")
/* renamed from: X.1LZK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZK extends 03z8 implements Function2<Object, 03z4<? super AbstractC189081Ljl<Object>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1LZL<Object, Object> LLJJIJIIJIL;
    public final /* synthetic */ C1LZL<Object, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZK(C1LZL<Object, Object> c1lzl, C1LZL<Object, Object> c1lzl2, 03z4<? super C1LZK> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1lzl;
        this.LLJJIJIL = c1lzl2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1LZK c1lzk = new C1LZK(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c1lzk.LLJJIJI = obj;
        return c1lzk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C189091Ljm c189091Ljm;
        02xm.LIZ("PipelineKt@cc3.thenTransform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C1LZL<Object, Object> c1lzl = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1lzl.LIZ(obj2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        AbstractC189081Ljl abstractC189081Ljl = (AbstractC189081Ljl) obj;
        Object objLIZJ = abstractC189081Ljl.LIZJ();
        if (objLIZJ != null) {
            C1LZL<Object, Object> c1lzl2 = this.LLJJIJIL;
            this.LL = 2;
            obj = c1lzl2.LIZ(objLIZJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
                return objLJFF;
            }
            02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
            return obj;
        }
        if ((abstractC189081Ljl instanceof C189091Ljm) && (c189091Ljm = (C189091Ljm) abstractC189081Ljl) != null && c189091Ljm.LIZJ != null) {
            C189091Ljm c189091Ljm2 = new C189091Ljm(objLIZJ);
            02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
            return c189091Ljm2;
        }
        if (!(abstractC189081Ljl instanceof C189071Ljk)) {
            C189071Ljk c189071Ljk = new C189071Ljk(new Throwable("unknown error msg"));
            02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
            return c189071Ljk;
        }
        Throwable thLIZ = abstractC189081Ljl.LIZ();
        C189071Ljk c189071Ljk2 = thLIZ != null ? new C189071Ljk(thLIZ) : new C189071Ljk(abstractC189081Ljl.LIZIZ());
        02xm.LIZIZ("PipelineKt@cc3.thenTransform$1");
        return c189071Ljk2;
    }
}
