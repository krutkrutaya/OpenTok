package X;

import android.os.SystemClock;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager$startFirstScreenPreDecode$job$1", f = "ECSearchMixTieredPreDecodeManager.kt", l = {399, 405}, m = "invokeSuspend")
/* renamed from: X.0FBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42370FBv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C41940FAe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42370FBv(C41940FAe c41940FAe, 03z4<? super C42370FBv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c41940FAe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C42370FBv(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jUptimeMillis;
        02xm.LIZ("ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jUptimeMillis = SystemClock.uptimeMillis();
            C41480F8k c41480F8k = C41480F8k.LIZ;
            C42390FBx c42390FBx = new C42390FBx(this.LLJJIJIIJIL);
            c41480F8k.getClass();
            C41480F8k.LIZIZ("priority_prepare_start", c42390FBx);
            C0F95 c0f95 = C0F95.LIZ;
            this.LL = jUptimeMillis;
            this.LLJJIJI = 1;
            c0f95.getClass();
            if (C0F95.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1");
                return unit;
            }
            jUptimeMillis = this.LL;
            042g.LIZIZ(obj);
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
        C41480F8k c41480F8k2 = C41480F8k.LIZ;
        0Fs0 r1 = new 0Fs0(this.LLJJIJIIJIL, jUptimeMillis2);
        c41480F8k2.getClass();
        C41480F8k.LIZIZ("priority_warmup_ready", r1);
        C0FAK c0fak = C0FAK.LIZ;
        C41940FAe c41940FAe = this.LLJJIJIIJIL;
        c0fak.getClass();
        List<Pair<String, String>> listLJIILLIIL = C0FAK.LJIILLIIL(c41940FAe);
        this.LLJJIJI = 2;
        if (c0fak.LJIJI(c41940FAe, "priority", listLJIILLIIL, this) == objLJFF) {
            02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.startFirstScreenPreDecode$job$1");
        return unit2;
    }
}
