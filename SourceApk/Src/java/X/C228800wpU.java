package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchSeparatePollingTaskFromServerTaskExperiment;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wpU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228800wpU extends 0ZdR {
    public final 033M LIZ;
    public final 03gj LIZIZ;
    public 040a LIZJ;
    public final 03gj LIZLLL;

    public C228800wpU(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        03gj r0 = 03gi.LIZ(new Pair(0L, Boolean.FALSE));
        this.LIZIZ = r0;
        this.LIZLLL = r0;
    }

    public final void LIZ(C232550wvX c232550wvX, int i, long j, long j2) {
        String str = c232550wvX.LIZLLL;
        String str2 = c232550wvX.LJ;
        int i2 = c232550wvX.LJFF;
        int i3 = c232550wvX.LJI;
        if (this.LIZJ != null || Intrinsics.LJI(str2, "FINISHED") || Intrinsics.LJI(str2, "FAILED")) {
            return;
        }
        if (Intrinsics.LJI(str, AigcArchSeparatePollingTaskFromServerTaskExperiment.isEnabled() ? "PROGRESS" : "SERVER") && i2 == 2) {
            if (i3 <= 0) {
                i3 = 0;
            }
            boolean z = ((long) i3) > 1800000;
            07k3 r8 = new 07k3();
            long j3 = ((i3 / 1000) + i) - j;
            r8.element = j3;
            if (j3 <= 0) {
                this.LIZIZ.setValue(new Pair(1L, Boolean.valueOf(z)));
            } else {
                this.LIZJ = 040A.LIZLLL(this.LIZ, 03M1.LIZ, (040F) null, new C0eAR(this, r8, z, j, null), 2);
            }
        }
    }

    public final void LIZIZ() {
        040a r1 = this.LIZJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZJ = null;
        this.LIZIZ.setValue(new Pair(0L, Boolean.FALSE));
    }

    public final void LIZJ(long j, boolean z) {
        if (j > 3600) {
            this.LIZIZ.setValue(new Pair(Long.valueOf(-05Bb.LIZLLL(j / 3600)), Boolean.valueOf(z)));
        } else {
            this.LIZIZ.setValue(new Pair(Long.valueOf(05Bb.LIZLLL(j / 60)), Boolean.valueOf(z)));
        }
    }
}
