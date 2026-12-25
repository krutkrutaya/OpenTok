package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.verify.PipoVerifyCenterService$embeddedVerify$1", f = "PipoVerifyCenterService.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.1G0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245971G0h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C245981G0i LLJJIJI;
    public final /* synthetic */ C246031G0n LLJJIJIIJIL;
    public final /* synthetic */ PipoVerifyCenterService LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;
    public final /* synthetic */ C1G19 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245971G0h(C245981G0i c245981G0i, C246031G0n c246031G0n, PipoVerifyCenterService pipoVerifyCenterService, Fragment fragment, C1G19 c1g19, 03z4<? super C245971G0h> r7) {
        super(2, r7);
        this.LLJJIJI = c245981G0i;
        this.LLJJIJIIJIL = c246031G0n;
        this.LLJJIJIL = pipoVerifyCenterService;
        this.LLJJJ = fragment;
        this.LLJJJIL = c1g19;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C245971G0h(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PipoVerifyCenterService@3617.embeddedVerify$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIILIIL("exchange_session");
            C246031G0n c246031G0n = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c246031G0n.LIZLLL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PipoVerifyCenterService@3617.embeddedVerify$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C245981G0i.LJIIL(this.LLJJIJI, "exchange_session", zBooleanValue ? 1 : 0, 4);
        if (!zBooleanValue) {
            C245981G0i.LJIIJJI(this.LLJJIJI, false, null, false, 6);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PipoVerifyCenterService@3617.embeddedVerify$1");
            return unit;
        }
        C1G1A c1g1aLJI = this.LLJJIJIL.LJI(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJIL);
        C245981G0i.LJIIJJI(this.LLJJIJI, true, null, false, 6);
        C1G1F c1g1f = c1g1aLJI.LJFF;
        if (w.LJIJJ(c1g1f != null ? c1g1f.LIZIZ : null, "PIN", true)) {
            C245981G0i c245981G0i = this.LLJJIJI;
            c245981G0i.getClass();
            c245981G0i.LJIIIZ = System.currentTimeMillis();
            c245981G0i.LJIIJ = SystemClock.elapsedRealtime();
        }
        this.LLJJJIL.LJFF(c1g1aLJI);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PipoVerifyCenterService@3617.embeddedVerify$1");
        return unit2;
    }
}
