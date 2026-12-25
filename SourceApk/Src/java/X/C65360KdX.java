package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$onCreate$1$1", f = "InboxFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KdX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65360KdX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C65360KdX(03z4<? super C65360KdX> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C65360KdX(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C65360KdX((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFragmentV2@d7b5.onCreate$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C65380KdZ.LIZ();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ContentRegistryInitializer.init() failed: ");
            sbLIZ.append(e.getMessage());
            0ChS.LJII(02y4.LIZIZ(sbLIZ));
        }
        C77990Kxu.LIZ.LJIIIIZZ(0Cgl.LIZ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.onCreate$1$1");
        return unit;
    }
}
