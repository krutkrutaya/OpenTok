package X;

import com.bytedance.byted_bach_sdk.BachAlgorithmSystem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.bach.BachTask$initAlgorithm$2", f = "BachTask.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0yLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279340yLm extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC279380yLq<R> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279340yLm(AbstractC279380yLq<R> abstractC279380yLq, 03z4<? super C279340yLm> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC279380yLq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C279340yLm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BachTask@4cb1.initAlgorithm$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AbstractC279380yLq<R> abstractC279380yLq = this.LLJJIJI;
            this.LL = 1;
            obj = abstractC279380yLq.LIZLLL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BachTask@4cb1.initAlgorithm$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str == null) {
            02xm.LIZIZ("BachTask@4cb1.initAlgorithm$2");
            return false;
        }
        ((BachAlgorithmSystem) this.LLJJIJI.LIZIZ.getValue()).initGraph(str);
        this.LLJJIJI.LIZ = true;
        02xm.LIZIZ("BachTask@4cb1.initAlgorithm$2");
        return true;
    }
}
