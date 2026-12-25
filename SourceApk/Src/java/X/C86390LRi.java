package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$inactivate$1", f = "ActivityStatusClientImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0LRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86390LRi extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ C40460He1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86390LRi(C40460He1 c40460He1, 03z4<? super C86390LRi> r3) {
        super(1, r3);
        this.LL = c40460He1;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C86390LRi(this.LL, r3);
    }

    public final Object invoke(03z4<? super Unit> r3) {
        return create(r3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.inactivate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C40460He1 c40460He1 = this.LL;
        C40420Hdx.LIZLLL(c40460He1, c40460He1.LJIILIIL(), "inactivate");
        C40460He1 c40460He12 = this.LL;
        synchronized (c40460He12.LJIILIIL) {
            if (!c40460He12.LJIIJJI) {
                C40420Hdx.LIZLLL(c40460He12, c40460He12.LJIILIIL(), "isActive is already set to false");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ActivityStatusClientImpl@16b7.inactivate$1");
                return unit;
            }
            c40460He12.LJIIJJI = false;
            c40460He12.LJIIL().LJFF(C42340Hh3.LIZ(c40460He12.LJIIJ));
            040a r0 = this.LL.LJIILL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LL.LJIILL = null;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ActivityStatusClientImpl@16b7.inactivate$1");
            return unit2;
        }
    }
}
