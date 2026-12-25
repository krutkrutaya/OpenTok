package X;

import android.os.SystemClock;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.0qZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ViewOnClickListenerC190730qZh implements View.OnClickListener {
    public final /* synthetic */ int LL = 2131389140;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    public ViewOnClickListenerC190730qZh(long j, AwS551S0100000_30_I1 awS551S0100000_30_I1) {
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = awS551S0100000_30_I1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        Object tag = view.getTag(this.LL);
        Long l = tag instanceof Long ? (Long) tag : null;
        long jLongValue = l != null ? l.longValue() : 0L;
        view.setTag(this.LL, Long.valueOf(jUptimeMillis));
        long j = jUptimeMillis - jLongValue;
        if (jLongValue == 0 || j > this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke(view);
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_wallet_recharge_click_debounced");
        r2.LJJIIZ(Long.valueOf(this.LLJJIJI), "debounce_duration_ms");
        r2.LJJIIZ(Long.valueOf(j), "time_since_last_click_ms");
        r2.LIZ();
    }
}
