package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.client.ActivityStatusClientImpl$removeAllObserver$1", f = "ActivityStatusClientImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219870wb5 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public final /* synthetic */ 0He1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219870wb5(0He1 r2, 03z4<? super C219870wb5> r3) {
        super(1, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C219870wb5(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusClientImpl@16b7.removeAllObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0He1 r5 = this.LL;
        synchronized (r5.LJIILIIL) {
            List listLIZ = 0Hh3.LIZ(r5.LJIIJ);
            r5.LJIIJ.clear();
            int size = listLIZ.size();
            if (r5.LJIIJJI) {
                r5.LJIIL().LJFF(listLIZ);
            }
            0HaT r2 = r5.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove all isActive(");
            sbLIZ.append(r5.LJIIJJI);
            sbLIZ.append(") pre(");
            sbLIZ.append(size);
            sbLIZ.append(')');
            0Hdx.LIZLLL(r5, r2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusClientImpl@16b7.removeAllObserver$1");
        return unit;
    }
}
