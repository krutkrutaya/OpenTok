package X;

import android.os.CountDownTimer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0non, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CountDownTimerC72460non extends CountDownTimer {
    public final /* synthetic */ 15VR LIZ;
    public final /* synthetic */ Function1<Long, String> LIZIZ;
    public final /* synthetic */ Function0<String> LIZJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public CountDownTimerC72460non(long j, 15VR r5, Function1<? super Long, String> function1, Function0<String> function0) {
        super(j, 1000L);
        this.LIZ = r5;
        this.LIZIZ = function1;
        this.LIZJ = function0;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        this.LIZ.LLLLZLL.setText((CharSequence) this.LIZJ.invoke());
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        this.LIZ.LLLLZLL.setText((CharSequence) this.LIZIZ.invoke(Long.valueOf(j)));
    }
}
