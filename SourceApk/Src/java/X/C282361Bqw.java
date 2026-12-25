package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceLogParams;
import com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$sendRequest$3$2", f = "PhotoSearchBaseVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282361Bqw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoSearchBaseVM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<C282451Br5, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C282451Br5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C282361Bqw(PhotoSearchBaseVM photoSearchBaseVM, long j, Function1<? super C282451Br5, Unit> function1, C282451Br5 c282451Br5, 03z4<? super C282361Bqw> r7) {
        super(2, r7);
        this.LL = photoSearchBaseVM;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c282451Br5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C282361Bqw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RDPhotoSearchTraceLogParams rDPhotoSearchTraceLogParams;
        02xm.LIZ("PhotoSearchBaseVM@68d3.sendRequest$3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RDPhotoSearchTraceTime rDPhotoSearchTraceTime = this.LL.LLJJLIIIJLLLLLLLZ;
        if (rDPhotoSearchTraceTime != null && (rDPhotoSearchTraceLogParams = rDPhotoSearchTraceTime.logParams) != null) {
            rDPhotoSearchTraceLogParams.setImageLoadCost(07Hl.LJFF(System.currentTimeMillis() - this.LLJJIJI));
        }
        this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchBaseVM@68d3.sendRequest$3$2");
        return unit;
    }
}
