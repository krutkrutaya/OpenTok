package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.scene.provider.VivoThermalController$start$1$2$1$1", f = "VivoThermalController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FSS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FSS(Boolean bool, 03z4<? super C1FSS> r3) {
        super(2, r3);
        this.LL = bool;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FSS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("VivoThermalController@3106.start$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.booleanValue()) {
            C1FSQ.LIZ.getClass();
            C1FSQ.LJIIL++;
            C1FSQ.LJFF.setValue((Object) null);
            040a r0 = C1FSQ.LJII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            C1FSQ.LJII = null;
            C1FSZ c1fsz = C1FSQ.LJIIJ;
            if (c1fsz != null && !C1FSQ.LIZLLL(c1fsz)) {
                C1FSQ.LJIIJJI = true;
            }
            C1FSY c1fsy = C1FSQ.LJIILIIL;
            if (c1fsy != null) {
                c1fsy.LIZ(-2740);
            }
            C1FSQ.LIZJ.setValue(EnumC225781FKq.NORMAL);
            C1FSQ.LIZIZ();
        } else {
            C1FSQ.LIZ.getClass();
            C1FSQ.LIZ(true);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VivoThermalController@3106.start$1$2$1$1");
        return unit;
    }
}
