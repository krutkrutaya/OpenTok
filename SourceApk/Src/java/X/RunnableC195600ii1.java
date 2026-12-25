package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ii1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC195600ii1 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ CharSequence LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ DataChannel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ AtomicBoolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC195600ii1(View view, View view2, CharSequence charSequence, long j, DataChannel dataChannel, Function0<Unit> function0, Function1<? super Integer, Unit> function1, Function0<Unit> function02, int i, int i2, AtomicBoolean atomicBoolean) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = charSequence;
        this.LLJJIJIL = j;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = atomicBoolean;
    }

    public final void LIZ() {
        0TCD.LIZ.remove(this.LL);
        0TCD.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserLevelUpgradeTooltipHelper@b888.tryEnqueue$retryRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserLevelUpgradeTooltipHelper@b888.tryEnqueue$retryRunnable$1");
        }
        02xm.LIZIZ("UserLevelUpgradeTooltipHelper@b888.tryEnqueue$retryRunnable$1");
    }
}
