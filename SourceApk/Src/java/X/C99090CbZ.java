package X;

import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocaption.refactor.CaptionDisplayStateController$onVideoItemUpdate$1", f = "CaptionDisplayStateController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0CbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99090CbZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0CXM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99090CbZ(C0CXM c0cxm, 03z4<? super C99090CbZ> r3) {
        super(2, r3);
        this.LL = c0cxm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C99090CbZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CaptionDisplayStateController@662c.onVideoItemUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ICaptionAppDiffProtocol.LIZ.getClass();
        08og.LIZ().LIZJ();
        this.LL.LIZLLL(false);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CaptionDisplayStateController@662c.onVideoItemUpdate$1");
        return unit;
    }
}
