package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse$ResponseData;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.profile.GameProfileMixPageHost$requestHomeDetail$1", f = "GameProfileMixPageHost.kt", l = {155}, m = "invokeSuspend")
/* renamed from: X.1LIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1LIJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIO(C1LIJ c1lij, InterfaceC252503z4<? super C1LIO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c1lij;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1LIO(this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        02xm.LIZ("GameProfileMixPageHost@e062.requestHomeDetail$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                C1LIJ c1lij = this.LLJJIJIIJIL;
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
                obj = c1lij.LJJI(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GameProfileMixPageHost@e062.requestHomeDetail$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                06Q7.LJFF("GameProfileMixPageHost", "requestGameDetailHomeData error", th);
                0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_duration", 07Hl.LJFF(System.currentTimeMillis() - jElapsedRealtime));
                0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_success", false);
                0H50.LIZ("GameDetailMixPageHost.requestGameDetailHomeData", th);
                0H9X.LIZJ(new C1LIV(this.LLJJIJIIJIL));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GameProfileMixPageHost@e062.requestHomeDetail$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            try {
                C2641042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                06Q7.LJFF("GameProfileMixPageHost", "requestGameDetailHomeData error", th);
                0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_duration", 07Hl.LJFF(System.currentTimeMillis() - jElapsedRealtime));
                0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_success", false);
                0H50.LIZ("GameDetailMixPageHost.requestGameDetailHomeData", th);
                0H9X.LIZJ(new C1LIV(this.LLJJIJIIJIL));
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GameProfileMixPageHost@e062.requestHomeDetail$1");
                return unit2;
            }
        }
        RawGameDetailHomeResponse$ResponseData rawGameDetailHomeResponse$ResponseData = (RawGameDetailHomeResponse$ResponseData) obj;
        long jCurrentTimeMillis = System.currentTimeMillis() - jElapsedRealtime;
        0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_success", true);
        0TvM.LJI(0TvM.LJIIIIZZ(this.LLJJIJIIJIL.LJIIJ()), "home_network_duration", 07Hl.LJFF(jCurrentTimeMillis));
        if (rawGameDetailHomeResponse$ResponseData != null) {
            this.LLJJIJIIJIL.LJJ(rawGameDetailHomeResponse$ResponseData);
        }
        0H9X.LIZJ(new C1LIV(this.LLJJIJIIJIL));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GameProfileMixPageHost@e062.requestHomeDetail$1");
        return unit22;
    }
}
