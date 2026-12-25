package X;

import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoContentAssem$onViewCreated$immersiveListener$1$onAskQuestionStart$1", f = "TakoContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19pd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2341919pd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2341919pd(TakoContentAssem takoContentAssem, 03z4<? super C2341919pd> r3) {
        super(2, r3);
        this.LL = takoContentAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2341919pd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentAssem@bd9.onViewCreated$immersiveListener$1$onAskQuestionStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.nt();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentAssem@bd9.onViewCreated$immersiveListener$1$onAskQuestionStart$1");
        return unit;
    }
}
