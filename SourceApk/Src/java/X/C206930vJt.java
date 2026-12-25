package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryIMUserCallbackSingle$queryUser$2$2", f = "IQueryIMUserCallbackSingle.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206930vJt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC206920vJs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206930vJt(InterfaceC206920vJs interfaceC206920vJs, 03z4<? super C206930vJt> r3) {
        super(2, r3);
        this.LL = interfaceC206920vJs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206930vJt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IQueryIMUserCallbackSingle@d85a.queryUser$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryUser$2$2");
        return unit;
    }
}
