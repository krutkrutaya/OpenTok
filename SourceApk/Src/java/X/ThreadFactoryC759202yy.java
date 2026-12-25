package X;

import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.02yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ThreadFactoryC759202yy implements ThreadFactory {
    public final int $t;

    public ThreadFactoryC759202yy(int i) {
        this.$t = i;
    }

    public static final Thread newThread$0(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return WebEngineModule.lambda$semisugar$imageExecutor$lambda$11$0(runnable);
    }

    public static final Thread newThread$1(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return WebEngineModule.lambda$semisugar$dataExecutor$lambda$13$0(runnable);
    }

    public static final Thread newThread$10(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "AGameNativeWarmup");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static final Thread newThread$2(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return WebEngineModule.lambda$semisugar$canvasFramePumpExecutor$lambda$1$0(runnable);
    }

    public static final Thread newThread$3(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "AMGFrameStallMonitor");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static final Thread newThread$4(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return new BPEAThread(runnable, "AGameScriptTimeout");
    }

    public static final Thread newThread$5(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return new BPEAThread(runnable, "AGameScriptGeckoPreparation");
    }

    public static final Thread newThread$6(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return new BPEAThread(runnable, "AGameScriptLoader");
    }

    public static final Thread newThread$7(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        return new BPEAThread(runnable, "AGameScriptLoaderWatchdog");
    }

    public static final Thread newThread$8(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "minigame-udp-recv");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    public static final Thread newThread$9(ThreadFactoryC759202yy threadFactoryC759202yy, Runnable runnable) {
        BPEAThread bPEAThread = new BPEAThread(runnable, "AGame-RaCache");
        bPEAThread.setDaemon(true);
        return bPEAThread;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.$t) {
            case 0:
                return newThread$0(this, runnable);
            case 1:
                return newThread$1(this, runnable);
            case 2:
                return newThread$2(this, runnable);
            case 3:
                return newThread$3(this, runnable);
            case 4:
                return newThread$4(this, runnable);
            case 5:
                return newThread$5(this, runnable);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return newThread$6(this, runnable);
            case 7:
                return newThread$7(this, runnable);
            case 8:
                return newThread$8(this, runnable);
            case 9:
                return newThread$9(this, runnable);
            case 10:
                return newThread$10(this, runnable);
            default:
                return null;
        }
    }
}
