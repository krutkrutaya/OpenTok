package X;

import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdStartCoordinatorConfig;
import com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent;
import h3s.a;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent$onParentViewCreated$listener$1$onStateChange$1", f = "PostModeTaskPreloadComponent.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.08Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C527508Zr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PostModeTaskPreloadComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C527508Zr(PostModeTaskPreloadComponent postModeTaskPreloadComponent, InterfaceC252503z4<? super C527508Zr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = postModeTaskPreloadComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C527508Zr(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09Vw.LIZ.getClass();
            if (09Vw.LIZIZ() && !09Vw.LJ.getAndSet(true)) {
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                09Wk r11 = new 09Wk(atomicBoolean);
                try {
                    C039T.LJIJJ(r11, true);
                    c030f = Unit.LIZ;
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                C030D.m8isSuccessimpl(c030f);
                09Vw.LJFF = r11;
                09Ut.LIZ.getClass();
                long jLJII = C03K8.LJII(((ExploreColdStartCoordinatorConfig) 09Ut.LIZJ.getValue()).fypIdleTimeoutMs, 0L, 60000L);
                if (jLJII > 0) {
                    09Vw.LJI = C040A.LIZLLL((C033M) 09Vw.LJIIIIZZ.getValue(), null, null, new 09XD(jLJII, atomicBoolean, r11, (InterfaceC252503z4) null), 3);
                }
            }
            this.LL = 1;
            if (C257903zw.LIZIZ(7000L, this) == objLJFF) {
                02xm.LIZIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        09Vw.LIZ.getClass();
        if (09Vw.LIZIZ()) {
            09Vw.LIZJ();
        } else if (!09Vw.LIZIZ.getAndSet(true)) {
            09Vw.LIZ((List) 09Vw.LJIILIIL.getValue());
        }
        if (((Boolean) 05ph.LIZ.getValue()).booleanValue() && 05px.LJ() && !05px.LIZJ() && 05px.LIZ.compareAndSet(false, true)) {
            09SS.LIZJ().LJIILL("photomode_image_cache_v2");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$1");
        return unit;
    }
}
