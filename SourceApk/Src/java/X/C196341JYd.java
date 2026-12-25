package X;

import com.bytedance.android.live.liveinteract.competition.core.timer.CompetitionCountTimeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196341JYd implements C1JZA {
    public final 1EnX LIZ;
    public final 0SZc LIZIZ;
    public final 1EnY LIZJ;
    public final long LIZLLL;
    public final TimeUnit LJ;
    public long LJFF;
    public final long LJI;
    public final Function1<? super C1JHB, Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final boolean LJIIIZ;
    public C1JHB LJIIJ = LJFF();

    public C196341JYd(1EnX r2, 0SZc r3, 1EnY r4, long j, TimeUnit timeUnit, long j2, long j3, boolean z, Function1<? super C1JHB, Unit> function1, Function0<Unit> function0) {
        this.LIZ = 1EnX.COUNT_DOWN;
        this.LIZIZ = 0SZc.UNKNOWN;
        this.LIZJ = 1EnY.COUNT_DOWN;
        this.LJ = TimeUnit.SECONDS;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = j;
        this.LJ = timeUnit;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJIIIZ = z;
        this.LJII = function1;
        this.LJIIIIZZ = function0;
    }

    @Override // X.C1JZA
    public final void LIZ() {
        Function0<Unit> function0 = this.LJIIIIZZ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.C1JZA
    public final boolean LIZIZ() {
        return this.LJFF >= this.LJI;
    }

    @Override // X.C1JZA
    public final void LIZJ(DataChannel dataChannel) {
        if (dataChannel != null) {
            dataChannel.Pz1(CompetitionCountTimeEvent.class, this.LJIIJ);
        }
    }

    @Override // X.C1JZA
    public final boolean LIZLLL() {
        return this.LJIIIZ;
    }

    @Override // X.C1Ja9
    public final void LJ(long j, long j2, TimeUnit timeUnit) {
        this.LJFF += j;
        C1JHB c1jhbLJFF = LJFF();
        this.LJIIJ = c1jhbLJFF;
        Function1<? super C1JHB, Unit> function1 = this.LJII;
        if (function1 != null) {
            function1.invoke(c1jhbLJFF);
        }
    }

    public final C1JHB LJFF() {
        1EnX r2 = this.LIZ;
        return new C1JHB(r2, this.LIZIZ, this.LIZJ, this.LIZLLL, r2 == 1EnX.COUNT_UP ? this.LJFF : this.LJI - this.LJFF, this.LJ);
    }

    @Override // X.C1Ja9
    public final String getName() {
        return this.LIZJ.name();
    }
}
