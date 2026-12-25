package com.lynx.clay.embedding.engine.plugins.lottie;

import X.0Ngu;
import X.0qEg;
import X.1KUF;
import X.1KUG;
import X.1KUH;
import X.1KUI;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.lynx.animax.base.bridge.JavaOnlyMap;
import com.lynx.animax.drawable.AnimaXSurfaceDrawable;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LottieAnimation implements SurfaceTexture.OnFrameAvailableListener, 0Ngu {
    public long LL;
    public boolean LLJJIJI = true;

    public LottieAnimation(ClayPluginContext clayPluginContext) {
        clayPluginContext.getClass();
        throw null;
    }

    public static LottieAnimation Create(ClayPluginContext clayPluginContext) {
        new LottieAnimation(clayPluginContext);
        throw null;
    }

    private native void nativeOnCancel(long j);

    private native void nativeOnComplete(long j);

    private native void nativeOnError(long j, int i, String str);

    private native void nativeOnFPS(long j, float f, float f2);

    private native void nativeOnFirstFrame(long j);

    private native void nativeOnReady(long j);

    private native void nativeOnRepeat(long j);

    private native void nativeOnStart(long j);

    private native void nativeOnUpdate(long j);

    public final void LIZIZ(1KUF r3) {
        nativeOnStart(this.LL);
    }

    public final void LIZLLL(1KUF r3) {
        nativeOnComplete(this.LL);
    }

    public final void LJ(1KUF r3) {
        nativeOnRepeat(this.LL);
    }

    public final void LJFF(1KUG r1) {
    }

    public final void LJI(1KUG r5) {
        nativeOnError(this.LL, r5.LIZIZ(), r5.LIZJ());
    }

    public final void LJII(1KUF r3) {
        nativeOnCancel(this.LL);
    }

    public final void LJIIIZ(1KUH r5) {
        nativeOnFPS(this.LL, r5.LIZ("fps"), r5.LIZ("max_drop_rate"));
    }

    public final void LJIIJJI(1KUF r3) {
        if (this.LLJJIJI) {
            nativeOnUpdate(this.LL);
        }
    }

    public final void LJIIL(1KUF r3) {
        nativeOnFirstFrame(this.LL);
    }

    public final void LJIILIIL(1KUF r3) {
        nativeOnFirstFrame(this.LL);
    }

    public final void LJIILJJIL(1KUF r3) {
        nativeOnReady(this.LL);
    }

    public final void LJIILL(1KUI r1) {
    }

    public void destroy() {
        this.LL = 0L;
        throw null;
    }

    public void enterBackground() {
        throw null;
    }

    public void enterForeground() {
        throw null;
    }

    public double getCurrentFrame() {
        throw null;
    }

    public double getDuration() {
        throw null;
    }

    public int getRepeatCountTotal() {
        return 0;
    }

    public SurfaceTexture getSurfaceTexture() {
        return null;
    }

    public int getTotalFrameCount() {
        return 0;
    }

    public void listenAnimationUpdate(boolean z) {
        this.LLJJIJI = z;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        0qEg.LIZJ("LottieAnimation", "onFrameAvailable");
    }

    public boolean pause() {
        throw null;
    }

    public void playSegment(int i, int i2) {
        throw null;
    }

    public void render(int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        new AnimaXSurfaceDrawable(new Surface((SurfaceTexture) null), null, null, i, i2);
        throw null;
    }

    public boolean seekFrame(int i) {
        throw null;
    }

    public void setAutoPlay(boolean z) {
        throw null;
    }

    public void setAutoReverse(boolean z) {
        throw null;
    }

    public void setDynamicResource(boolean z) {
        throw null;
    }

    public void setEndFrame(int i) {
        throw null;
    }

    public void setFpsEventInterval(int i) {
        throw null;
    }

    public void setJson(String str) {
        throw null;
    }

    public void setLoop(boolean z) {
        throw null;
    }

    public void setMaxFrameRate(float f) {
        throw null;
    }

    public void setNativePointer(long j) {
        this.LL = j;
    }

    public void setObjectFit(String str) {
        if (str.equals("center") || str.equals("contain") || str.equals("cover") || str.equals("fill")) {
            throw null;
        }
    }

    public void setProgress(float f) {
        throw null;
    }

    public void setRepeatCount(int i) {
        throw null;
    }

    public void setSpeed(float f) {
        throw null;
    }

    public void setSrc(String str) {
        throw null;
    }

    public void setSrcPolyfill(String[] strArr) {
        if (strArr == null || strArr.length % 2 != 0) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        for (int i = 0; i < strArr.length; i += 2) {
            javaOnlyMap.putString(strArr[i], strArr[i + 1]);
        }
        throw null;
    }

    public void setStartFrame(int i) {
        throw null;
    }

    public boolean start() {
        throw null;
    }

    public boolean stop() {
        throw null;
    }

    public boolean subscribeUpdateFrame(int i) {
        throw null;
    }

    public boolean subscribeUpdateFrames(int[] iArr) {
        throw null;
    }

    public boolean unSubscribeUpdateFrame(int i) {
        throw null;
    }

    public boolean unSubscribeUpdateFrames(int[] iArr) {
        throw null;
    }
}
