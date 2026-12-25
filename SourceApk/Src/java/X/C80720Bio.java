package X;

import android.os.Bundle;
import com.ss.android.common.applog.AppLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tablet.common.TabletLogParametersHelper$appendAllHeaders$1", f = "TabletLogParametersHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Bio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80720Bio extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80720Bio(Bundle bundle, 03z4<? super C80720Bio> r3) {
        super(2, r3);
        this.LL = bundle;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80720Bio(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TabletLogParametersHelper@d5b9.appendAllHeaders$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AppLog.setCustomerHeader(this.LL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TabletLogParametersHelper@d5b9.appendAllHeaders$1");
        return unit;
    }
}
