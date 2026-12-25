package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.proto.EcomComposePJListener$sendPJDecodeEvent$1", f = "EcomComposePJListener.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85530Yzx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85530Yzx(Map<String, Object> map, 03z4<? super C85530Yzx> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C85530Yzx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomComposePJListener@5593.sendPJDecodeEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06HB.LIZIZ("rd_tiktokec_pb_request", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomComposePJListener@5593.sendPJDecodeEvent$1");
        return unit;
    }
}
