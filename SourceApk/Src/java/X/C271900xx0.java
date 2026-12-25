package X;

import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.external.ui.RecordServiceBaseImpl$startChangeBanMusic$1$2", f = "RecordServiceBaseImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271900xx0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UIServiceCallback LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271900xx0(UIServiceCallback uIServiceCallback, 03z4<? super C271900xx0> r3) {
        super(2, r3);
        this.LL = uIServiceCallback;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C271900xx0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordServiceBaseImpl@d40c.startChangeBanMusic$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.postFail();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordServiceBaseImpl@d40c.startChangeBanMusic$1$2");
        return unit;
    }
}
