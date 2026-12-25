package com.ss.android.ugc.tiktok.tools.performance.record;

import X.02y4;
import X.08B1;
import X.0Khw;
import X.C055405xg;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ActivityLaunchMessagePriority extends BPEAHandler {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final Handler LL;
    public final boolean LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public boolean LLJJJIL;
    public final boolean LLJJJJ;
    public Object LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final BPEAHandler LLJL;
    public final ARunnableS91S0100000_42_I1 LLJLIL;

    public ActivityLaunchMessagePriority(Handler handler, boolean z, Integer num) {
        super(handler.getLooper());
        this.LL = handler;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = true;
        this.LLJJJJ = num != null;
        this.LLJL = new BPEAHandler(handler.getLooper());
        this.LLJLIL = new ARunnableS91S0100000_42_I1(this, 135);
    }

    public final synchronized void LJ() {
        this.LLJJIJIL = false;
        this.LLJJJIL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJL.removeCallbacks(this.LLJLIL);
        if (08B1.LIZLLL() == this) {
            08B1.LIZ(this.LL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchMessage(Message message) {
        this.LL.dispatchMessage(message);
        if (message.what == 159) {
            if (this.LLJJJIL) {
                this.LLJJJIL = false;
                C055405xg.LIZLLL(0Khw.LIZIZ, "RecordTransitionPriority", "resume_transaction_complete");
                if (!this.LLJJJJ) {
                    LJ();
                }
            }
            Function0<Unit> function0 = this.LLJJJJLIIL;
            if (function0 != null) {
                synchronized (this) {
                    this.LLJJLIIIJLLLLLLLZ = true;
                }
                if ((!this.LLJJIJI && hasMessages(159)) || hasMessages(160)) {
                    synchronized (this) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                    }
                    return;
                }
                this.LLJJJJLIIL = null;
                if (!this.LLJJIJIL || this.LLJJJ || this.LL.hasMessages(159) || this.LL.hasMessages(160) || 08B1.LIZLLL() != this) {
                    synchronized (this) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                    }
                    C055405xg.LIZLLL(0Khw.LIZIZ, "RecordTransitionPriority", "animation_gate_skip:framework_owner_or_pending_transaction");
                    return;
                }
                try {
                    function0.invoke();
                } catch (Throwable th) {
                    synchronized (this) {
                        this.LLJJLIIIJLLLLLLLZ = false;
                        0Khw r3 = 0Khw.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("animation_gate_skip:start:");
                        sbLIZ.append(th.getClass().getSimpleName());
                        C055405xg.LIZLLL(r3, "RecordTransitionPriority", 02y4.LIZIZ(sbLIZ));
                        Function0<Unit> function02 = this.LLJJL;
                        if (function02 != null) {
                            function02.invoke();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0083 A[Catch: all -> 0x00f6, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000b, B:10:0x0013, B:12:0x001b, B:14:0x0023, B:16:0x0029, B:18:0x002d, B:20:0x0033, B:22:0x003b, B:24:0x003f, B:26:0x0043, B:28:0x0047, B:30:0x004b, B:32:0x0051, B:34:0x0057, B:36:0x0065, B:40:0x006e, B:42:0x0072, B:44:0x0076, B:46:0x007a, B:51:0x0083, B:64:0x00a3, B:52:0x0087, B:54:0x008b, B:57:0x0091, B:59:0x0097), top: B:76:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0087 A[Catch: all -> 0x00f6, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000b, B:10:0x0013, B:12:0x001b, B:14:0x0023, B:16:0x0029, B:18:0x002d, B:20:0x0033, B:22:0x003b, B:24:0x003f, B:26:0x0043, B:28:0x0047, B:30:0x004b, B:32:0x0051, B:34:0x0057, B:36:0x0065, B:40:0x006e, B:42:0x0072, B:44:0x0076, B:46:0x007a, B:51:0x0083, B:64:0x00a3, B:52:0x0087, B:54:0x008b, B:57:0x0091, B:59:0x0097), top: B:76:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x009e A[PHI: r7
  0x009e: PHI (r7v3 boolean) = (r7v0 boolean), (r7v4 boolean) binds: [B:59:0x0097, B:61:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a0 A[PHI: r7
  0x00a0: PHI (r7v1 boolean) = (r7v3 boolean), (r7v4 boolean) binds: [B:62:0x009e, B:61:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean sendMessageAtTime(android.os.Message r10, long r11) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.tools.performance.record.ActivityLaunchMessagePriority.sendMessageAtTime(android.os.Message, long):boolean");
    }
}
