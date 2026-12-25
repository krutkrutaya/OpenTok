package X;

import android.os.Looper;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0atj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC147990atj implements Runnable {
    public static final /* synthetic */ int LLJJJ = 0;
    public final long LL;
    public final Function0<Unit> LLJJIJI;
    public final WeakReference<TextView> LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());

    public RunnableC147990atj(TuxTextView tuxTextView, long j, Function0 function0) {
        this.LL = j;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = new WeakReference<>(tuxTextView);
    }

    public final boolean LIZ() {
        TextView textView = this.LLJJIJIIJIL.get();
        if (textView == null) {
            return false;
        }
        long jMax = Math.max(0L, (long) Math.ceil((this.LL - System.currentTimeMillis()) / 1000.0d));
        long j = 3600;
        long j2 = jMax % j;
        long j3 = 60;
        textView.setText(00fM.l4(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(jMax / j), Long.valueOf(j2 / j3), Long.valueOf(jMax % j3)}, 3)));
        if (jMax > 0) {
            return true;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 == null) {
            return false;
        }
        function0.invoke();
        return false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PoiOrderSubmitCountdown@4501.run");
        try {
            if (LIZ()) {
                00fM.LJJZZI(1000L, this.LLJJIJIL, this);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiOrderSubmitCountdown@4501.run");
        }
        02xm.LIZIZ("PoiOrderSubmitCountdown@4501.run");
    }
}
