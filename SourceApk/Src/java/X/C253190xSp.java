package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$onProcess$2$10", f = "OptimizeTakePhotoProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253190xSp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ C253300xT0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253190xSp(Function0<Unit> function0, String str, ShortVideoContext shortVideoContext, C253300xT0 c253300xT0, 03z4<? super C253190xSp> r6) {
        super(2, r6);
        this.LL = function0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = c253300xT0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C253190xSp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$10");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        1HSR r0 = 1HSR.LIZ;
        String str = this.LLJJIJI;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        r0.getClass();
        1HSR.LJJIJIIJI(str, shortVideoContext, true, false);
        C267960xqe.LIZ(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OptimizeTakePhotoProcessor@e73a.onProcess$2$10");
        return unit;
    }
}
