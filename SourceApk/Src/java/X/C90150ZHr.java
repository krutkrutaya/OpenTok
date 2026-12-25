package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$preloadResource$1$engineResult$1$loaded$1", f = "TarsPipeLine.kt", l = {261}, m = "invokeSuspend")
/* renamed from: X.0ZHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90150ZHr extends 03z8 implements Function2<033M, 03z4<? super List<? extends Object>>, Object> {
    public int LL;
    public final /* synthetic */ List<06Yv<Object>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90150ZHr(List<? extends 06Yv<? extends Object>> list, 03z4<? super C90150ZHr> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90150ZHr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TarsPipeLine@e947.preloadResource$1$engineResult$1$loaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<06Yv<Object>> list = this.LLJJIJI;
            this.LL = 1;
            obj = 08CT.LIZ(list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TarsPipeLine@e947.preloadResource$1$engineResult$1$loaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TarsPipeLine@e947.preloadResource$1$engineResult$1$loaded$1");
        return obj;
    }
}
