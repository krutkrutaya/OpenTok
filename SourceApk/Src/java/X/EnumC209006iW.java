package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC209006iW {
    public static final EnumC209006iW INS;
    public static final /* synthetic */ EnumC209006iW[] LLJJIJIIJIL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final ScheduledExecutorService LLJJIJI = 03EX.LJFF(new ThreadFactory() { // from class: X.06ia
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new BPEAThread(runnable, "TTKStrategyCenter");
        }
    });

    static {
        EnumC209006iW enumC209006iW = new EnumC209006iW();
        INS = enumC209006iW;
        LLJJIJIIJIL = new EnumC209006iW[]{enumC209006iW};
    }

    public static EnumC209006iW valueOf(String str) {
        return (EnumC209006iW) 07Xq.LIZ(EnumC209006iW.class, str);
    }

    public static EnumC209006iW[] values() {
        return (EnumC209006iW[]) LLJJIJIIJIL.clone();
    }

    public void init() {
        post(new Runnable() { // from class: X.06ic
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("MsgDispatcher@dd45.prepareExecutor$1");
                02xm.LIZIZ("MsgDispatcher@dd45.prepareExecutor$1");
            }
        });
    }

    public void post(Runnable runnable) {
        this.LLJJIJI.execute(runnable);
    }

    public void postDelay(Runnable runnable, long j, TimeUnit timeUnit) {
        this.LLJJIJI.schedule(runnable, j, timeUnit);
    }

    public void postOnMain(Runnable runnable) {
        00fM.LJJLJ(this.LL, runnable);
    }

    public void postOnMainDelay(Runnable runnable, int i) {
        00fM.LJJZZI(i, this.LL, runnable);
    }
}
