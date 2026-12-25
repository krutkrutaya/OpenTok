package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$scheduleUcpRetry$1", f = "PdpPreloadScheduler.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.0zwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237370zwM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C237350zwK LLJJIJIL;
    public final /* synthetic */ C237390zwO LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237370zwM(long j, C237350zwK c237350zwK, C237390zwO c237390zwO, 03z4<? super C237370zwM> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c237350zwK;
        this.LLJJJ = c237390zwO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C237370zwM c237370zwM = new C237370zwM(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c237370zwM.LLJJIJI = obj;
        return c237370zwM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("PdpPreloadScheduler@8a57.scheduleUcpRetry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PdpPreloadScheduler@8a57.scheduleUcpRetry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpPreloadScheduler@8a57.scheduleUcpRetry$1");
            return unit;
        }
        Object obj2 = this.LLJJIJIL.LJI;
        C237390zwO c237390zwO = this.LLJJJ;
        synchronized (obj2) {
            if (c237390zwO.LIZJ != EnumC237410zwQ.UCP_FAILED) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PdpPreloadScheduler@8a57.scheduleUcpRetry$1");
                return unit2;
            }
            C237350zwK.LJIIIIZZ(c237390zwO, EnumC237410zwQ.UCP_IN_FLIGHT);
            this.LLJJIJIL.LIZLLL(this.LLJJJ);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("PdpPreloadScheduler@8a57.scheduleUcpRetry$1");
            return unit3;
        }
    }
}
