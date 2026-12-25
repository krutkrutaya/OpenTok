package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$publish$1$1", f = "TopicReviewVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204920cns extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 0372 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204920cns(Fragment fragment, 0372 r3, 03z4<? super C204920cns> r4) {
        super(2, r4);
        this.LL = fragment;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C204920cns(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicReviewVM@21b6.publish$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C05XK c05xk = new C05XK(this.LL);
        c05xk.LJIIL(this.LL.getString(2131830452));
        c05xk.LJIILIIL();
        00fM.LJIIIIZZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopicReviewVM@21b6.publish$1$1");
        return unit;
    }
}
