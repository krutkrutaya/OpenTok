package X;

import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$loadMore$1$1", f = "MixPageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TjB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TjB extends 03z8 implements Function2<03gY<? super 1DcE<? extends C1TiT>>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MixPageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TjB(MixPageViewModel mixPageViewModel, 03z4<? super C1TjB> r3) {
        super(2, r3);
        this.LL = mixPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1TjB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixPageViewModel@7afc.loadMore$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Na3(C283661Tii.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixPageViewModel@7afc.loadMore$1$1");
        return unit;
    }
}
