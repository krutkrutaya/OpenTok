package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveSearchCardWarmUpOpt;

/* renamed from: X.1XYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XYJ implements 0PT4 {
    public final boolean LIZ() {
        return C1XYK.LIZ();
    }

    public final boolean LIZIZ() {
        LiveSearchCardWarmUpOpt liveSearchCardWarmUpOpt = LiveSearchCardWarmUpOpt.INSTANCE;
        return liveSearchCardWarmUpOpt.getValue().mixCardWarmUp && liveSearchCardWarmUpOpt.getValue().enable;
    }

    public final boolean LIZJ() {
        LiveSearchCardWarmUpOpt liveSearchCardWarmUpOpt = LiveSearchCardWarmUpOpt.INSTANCE;
        return (liveSearchCardWarmUpOpt.getValue().ecCardWarmUp || liveSearchCardWarmUpOpt.getValue().mixCardWarmUp) && liveSearchCardWarmUpOpt.getValue().enable;
    }

    public final boolean LIZLLL() {
        LiveSearchCardWarmUpOpt liveSearchCardWarmUpOpt = LiveSearchCardWarmUpOpt.INSTANCE;
        return liveSearchCardWarmUpOpt.getValue().ecCardWarmUp && liveSearchCardWarmUpOpt.getValue().enable;
    }

    public final boolean enable() {
        return LiveSearchCardWarmUpOpt.INSTANCE.getValue().enable;
    }
}
