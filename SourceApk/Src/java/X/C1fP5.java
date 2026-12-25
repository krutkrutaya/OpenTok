package X;

import com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.fragment.muflist.MufUserCell$onBindItemView$3", f = "MufUserCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP5 extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ MufUserCell LL;
    public final /* synthetic */ 1M1C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FP5(MufUserCell mufUserCell, 1M1C r3, 03z4<? super C1FP5> r4) {
        super(1, r4);
        this.LL = mufUserCell;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1FP5(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MufUserCell@4ff4.onBindItemView$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.n6(this.LLJJIJI, C1Ek4.MESSAGE_BUTTON);
        C751802xm.LIZIZ("MufUserCell@4ff4.onBindItemView$3");
        return false;
    }
}
