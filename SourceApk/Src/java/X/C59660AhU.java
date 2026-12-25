package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.manager.EcProductAddShowManager$initSQLHelper$1", f = "EcProductAddShowManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0AhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59660AhU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59660AhU(Context context, 03z4<? super C59660AhU> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C59660AhU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcProductAddShowManager@5747.initSQLHelper$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap<String, Object> concurrentHashMap = C59810Ahj.LIZ;
        C59810Ahj.LIZLLL("init", new C59840Ahm(this.LL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcProductAddShowManager@5747.initSQLHelper$1");
        return unit;
    }
}
