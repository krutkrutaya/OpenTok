package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.repo.PhotoSearchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$handleRequestFailed$3", f = "PhotoSearchBaseVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282341Bqu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoSearchBaseVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282341Bqu(PhotoSearchBaseVM photoSearchBaseVM, 03z4<? super C282341Bqu> r3) {
        super(2, r3);
        this.LL = photoSearchBaseVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C282341Bqu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoSearchBaseVM@68d3.handleRequestFailed$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LL.setValue(new 1FDC((PhotoSearchResponse) null, EnumC282611BrL.FAILED));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoSearchBaseVM@68d3.handleRequestFailed$3");
        return unit;
    }
}
