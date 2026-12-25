package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$onCaptionTextUpdate$1", f = "CaptionDisplayStateController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xb7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92510Xb7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXM LL;
    public final /* synthetic */ 08Ag LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92510Xb7(0CXM r2, 08Ag r3, 03z4<? super C92510Xb7> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92510Xb7(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CaptionDisplayStateController@662c.onCaptionTextUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CaptionDisplayStateController@662c.onCaptionTextUpdate$1");
        return unit;
    }
}
