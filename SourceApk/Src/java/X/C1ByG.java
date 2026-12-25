package X;

import android.os.Looper;
import com.bytedance.android.livesdk.comp.impl.gameanchor.setting.MobileHighPingOptimizeInfo;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1ByG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1ByG implements C1BsU {
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;
    public final ArrayBlockingQueue<Long> LIZ = new ArrayBlockingQueue<>(LIZLLL);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    static {
        MobileHighPingOptimizeInfo mobileHighPingOptimizeInfo = MobileHighPingOptimizeInfo.INSTANCE;
        LIZLLL = mobileHighPingOptimizeInfo.getValue().getValid_high_ping_reference_count();
        LJ = mobileHighPingOptimizeInfo.getValue().getHigh_ping_tips_trigger_count();
        LJFF = mobileHighPingOptimizeInfo.getValue().getHigh_ping_value();
    }

    @Override // X.C1BsU
    public final void LIZ() {
        this.LIZIZ.set(false);
        this.LIZ.clear();
    }

    @Override // X.C1BsU
    public final void LIZIZ() {
        this.LIZ.clear();
    }
}
