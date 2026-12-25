package X;

import com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.monitor.MinisFpsMonitorAssem$startAndResetReporter$1", f = "MinisFpsMonitorAssem.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0qeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193660qeQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public MinisFpsMonitorAssem LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ MinisFpsMonitorAssem LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193660qeQ(MinisFpsMonitorAssem minisFpsMonitorAssem, int i, boolean z, 03z4<? super C193660qeQ> r5) {
        super(2, r5);
        this.LLJJJJ = minisFpsMonitorAssem;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C193660qeQ c193660qeQ = new C193660qeQ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
        c193660qeQ.LLJJJIL = obj;
        return c193660qeQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        MinisFpsMonitorAssem minisFpsMonitorAssem;
        03v2 r4;
        int i;
        boolean z;
        02xm.LIZ("MinisFpsMonitorAssem@393b.startAndResetReporter$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJ;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJJIL;
            minisFpsMonitorAssem = this.LLJJJJ;
            r4 = minisFpsMonitorAssem.LLJJJIL;
            i = this.LLJJJJJIL;
            z = this.LLJJJJLIIL;
            this.LLJJJIL = r3;
            this.LL = r4;
            this.LLJJIJI = minisFpsMonitorAssem;
            this.LLJJIJIIJIL = i;
            this.LLJJIJIL = z;
            this.LLJJJ = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAndResetReporter$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LLJJIJIL;
            i = this.LLJJIJIIJIL;
            minisFpsMonitorAssem = this.LLJJIJI;
            r4 = this.LL;
            r3 = (033M) this.LLJJJIL;
            042g.LIZIZ(obj);
        }
        try {
            040a r0 = minisFpsMonitorAssem.LLJJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            minisFpsMonitorAssem.LLJJJ = null;
            minisFpsMonitorAssem.bt().clear();
            if (minisFpsMonitorAssem.LL && minisFpsMonitorAssem.LLJJJJ) {
                minisFpsMonitorAssem.LLJJJ = MinisFpsMonitorAssem.ft(minisFpsMonitorAssem, r3, i, z);
            }
            r4.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisFpsMonitorAssem@393b.startAndResetReporter$1");
            return unit;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
