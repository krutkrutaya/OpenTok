package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import xji.d;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$6$photoIntercept$2", f = "OptimizeTakePhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253160xSm extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C250170xNx LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ d LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C253160xSm(Function0<Unit> function0, C250170xNx c250170xNx, String str, d dVar, Function1<? super Boolean, Unit> function1, 03z4<? super C253160xSm> r7) {
        super(2, r7);
        this.LL = function0;
        this.LLJJIJI = c250170xNx;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = dVar;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C253160xSm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$6$photoIntercept$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        Function1<String, Boolean> function1 = this.LLJJIJI.LIZLLL;
        Object objInvoke = function1 != null ? function1.invoke(this.LLJJIJIIJIL) : null;
        this.LLJJIJIL.LJ();
        this.LLJJJ.invoke(true);
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$6$photoIntercept$2");
        return objInvoke;
    }
}
