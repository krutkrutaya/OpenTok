package X;

import com.ss.android.ugc.aweme.services.performance.IAVPerformance;
import com.ss.android.ugc.aweme.tools.music.monitor.MusicMonitorTaskQueueServiceImpl;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.monitor.MusicMonitorTaskQueueServiceImpl$processQueue$job$1", f = "MusicMonitorTaskQueueServiceImpl.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0zRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221250zRi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MusicMonitorTaskQueueServiceImpl LL;
    public InterfaceC221270zRk LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ MusicMonitorTaskQueueServiceImpl LLJJIJIL;
    public final /* synthetic */ InterfaceC221270zRk<?> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221250zRi(MusicMonitorTaskQueueServiceImpl musicMonitorTaskQueueServiceImpl, InterfaceC221270zRk<?> interfaceC221270zRk, 03z4<? super C221250zRi> r4) {
        super(2, r4);
        this.LLJJIJIL = musicMonitorTaskQueueServiceImpl;
        this.LLJJJ = interfaceC221270zRk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221250zRi(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        MusicMonitorTaskQueueServiceImpl musicMonitorTaskQueueServiceImpl;
        InterfaceC221270zRk<?> interfaceC221270zRk;
        02xm.LIZ("MusicMonitorTaskQueueServiceImpl@e3b5.processQueue$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ((IAVPerformance) this.LLJJIJIL.LJI.getValue()).enter(02yJ.LIZ(), this.LLJJIJIL.LJII);
                musicMonitorTaskQueueServiceImpl = this.LLJJIJIL;
                interfaceC221270zRk = this.LLJJJ;
                musicMonitorTaskQueueServiceImpl.LJ.put(interfaceC221270zRk.getId(), new C221260zRj(EnumC221240zRh.RUNNING, null, 6));
                this.LL = musicMonitorTaskQueueServiceImpl;
                this.LLJJIJI = interfaceC221270zRk;
                this.LLJJIJIIJIL = 1;
                obj = interfaceC221270zRk.execute();
                if (obj == objLJFF) {
                    02xm.LIZIZ("MusicMonitorTaskQueueServiceImpl@e3b5.processQueue$job$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                interfaceC221270zRk = this.LLJJIJI;
                musicMonitorTaskQueueServiceImpl = this.LL;
                042g.LIZIZ(obj);
            }
            musicMonitorTaskQueueServiceImpl.LJ.put(interfaceC221270zRk.getId(), new C221260zRj(EnumC221240zRh.COMPLETED, obj, 4));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isFailure-impl(unit)) {
            if (030D.exceptionOrNull-impl(unit) instanceof CancellationException) {
                this.LLJJIJIL.LJ.put(this.LLJJJ.getId(), new C221260zRj(EnumC221240zRh.FAILED, null, 2));
            } else {
                this.LLJJIJIL.LJ.put(this.LLJJJ.getId(), new C221260zRj(EnumC221240zRh.FAILED, null, 2));
            }
        }
        this.LLJJIJIL.LIZLLL.remove(this.LLJJJ.getId());
        this.LLJJIJIL.LJFF.decrementAndGet();
        this.LLJJIJIL.LIZLLL();
        ((IAVPerformance) this.LLJJIJIL.LJI.getValue()).leave(02yJ.LIZ(), this.LLJJIJIL.LJII);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicMonitorTaskQueueServiceImpl@e3b5.processQueue$job$1");
        return unit2;
    }
}
