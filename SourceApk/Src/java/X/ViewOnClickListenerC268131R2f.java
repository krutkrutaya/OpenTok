package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1R2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC268131R2f implements View.OnClickListener {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<View, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnClickListenerC268131R2f(long j, Function1<? super View, Unit> function1) {
        this.LL = j;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long j = this.LL;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - C1R4I.LIZ >= j) {
            C1R4I.LIZ = jUptimeMillis;
            this.LLJJIJI.invoke(view);
        }
    }
}
