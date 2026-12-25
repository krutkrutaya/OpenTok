package com.ss.lyrax.core.video;

import X.02y4;
import X.C0pXV;
import android.graphics.Bitmap;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.video.bridge.AbsBmfBridgeCallback;
import com.ss.lyrax.core.video.bridge.AbsEffectBridgeCallback;
import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsLyraxVideoPlatformWrapper extends NativeObject implements ILyraxVideoPlatformWrapper {
    public boolean LL;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static X.C0pXV LLILZLL(android.graphics.Bitmap r9) {
        /*
            r8 = 0
            if (r9 == 0) goto L7f
            boolean r0 = r9.isRecycled()
            if (r0 != 0) goto L7f
            android.graphics.Bitmap$Config r1 = r9.getConfig()     // Catch: java.lang.Throwable -> L6b java.lang.RuntimeException -> L76
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L6b java.lang.RuntimeException -> L76
            r7 = 0
            if (r1 == r0) goto L19
            android.graphics.Bitmap r5 = r9.copy(r0, r7)     // Catch: java.lang.Throwable -> L6b java.lang.RuntimeException -> L76
            if (r5 != 0) goto L1a
            return r8
        L19:
            r5 = r9
        L1a:
            int r6 = r5.getWidth()     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            int r4 = r5.getHeight()     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            if (r6 <= 0) goto L60
            if (r4 <= 0) goto L60
            int r2 = r5.getRowBytes()     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            int r0 = r2 * r4
            java.nio.ByteBuffer r1 = java.nio.ByteBuffer.allocateDirect(r0)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r5.copyPixelsToBuffer(r1)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r1.rewind()     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            X.0pXZ r3 = new X.0pXZ     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            com.ss.lyrax.core.video.LyraxVideoPixelFormat r0 = com.ss.lyrax.core.video.LyraxVideoPixelFormat.RGBA     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r3.<init>(r0)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            X.0pXV r0 = r3.LIZ     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r0.LJIJI = r6     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r0.LJIJJ = r4     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r3.LIZIZ(r7, r2)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r3.LIZ(r7, r1)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            java.util.concurrent.TimeUnit r2 = java.util.concurrent.TimeUnit.NANOSECONDS     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            long r0 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            long r1 = r2.toMicros(r0)     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            X.0pXV r0 = r3.LIZ     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            r0.LJIJ = r1     // Catch: java.lang.Throwable -> L69 java.lang.RuntimeException -> L77
            if (r5 == r9) goto L5f
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        L5f:
            return r0
        L60:
            if (r5 == r9) goto L68
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        L68:
            return r8
        L69:
            r0 = move-exception
            goto L6d
        L6b:
            r0 = move-exception
            r5 = r9
        L6d:
            if (r5 == r9) goto L75
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        L75:
            throw r0
        L76:
            r5 = r9
        L77:
            if (r5 == r9) goto L7f
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        L7f:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper.LLILZLL(android.graphics.Bitmap):X.0pXV");
    }

    public static native void nativeApplyErrorStrategy(long j);

    public static native void nativeApplyPauseStrategy(long j, boolean z);

    public static native int nativeBeginCaptureMask(long j);

    public static native void nativeClearAuxStream(long j, int i);

    private native long nativeCreateVideoSourcePeer();

    public static native void nativeDestroyVideoSourcePeer(long j);

    public static native int nativeEndCaptureMask(long j);

    public static native LyraxPreProcessVideoNodeStats nativeGetStats(long j);

    public static native LyraxErrorCode nativePushAuxFrame(long j, int i, LyraxVideoFrame lyraxVideoFrame, long j2);

    public static native LyraxErrorCode nativePushExternalJavaFrameToDevice(long j, LyraxVideoFrame lyraxVideoFrame);

    public static native LyraxErrorCode nativePushJavaFrameToSink(long j, LyraxVideoFrame lyraxVideoFrame);

    public static native LyraxErrorCode nativePushStaticImage(long j, LyraxVideoFrame lyraxVideoFrame, int i);

    public static native void nativeSetErrorStrategy(long j, int i);

    public static native void nativeSetPauseStrategy(long j, int i);

    public static native int nativeSwitchCameraBack(long j);

    public static native int nativeSwitchCameraFront(long j);

    public static native int nativeSwitchCameraTo(long j, String str);

    public static native int nativeSwitchSubSource(long j, int i);

    public static native LyraxErrorCode nativeUpdateJavaStatsToSink(long j, LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats);

    public final synchronized void LLIZ() {
        long nativeObj = getNativeObj();
        if (nativeObj != 0) {
            super.setNativeObj(0L);
            nativeDestroyVideoSourcePeer(nativeObj);
        }
    }

    public final LyraxErrorCode LLIZLLLIL(C0pXV c0pXV) {
        long nativeObj = getNativeObj();
        return nativeObj == 0 ? LyraxErrorCode.INVALID_STATE : nativePushExternalJavaFrameToDevice(nativeObj, c0pXV);
    }

    public final LyraxErrorCode LLJ(LyraxVideoFrame lyraxVideoFrame) {
        long nativeObj = getNativeObj();
        return nativeObj == 0 ? LyraxErrorCode.INVALID_STATE : nativePushJavaFrameToSink(nativeObj, lyraxVideoFrame);
    }

    public final LyraxErrorCode LLJI(LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        long nativeObj = getNativeObj();
        return nativeObj == 0 ? LyraxErrorCode.INVALID_STATE : nativeUpdateJavaStatsToSink(nativeObj, lyraxPreProcessVideoNodeStats);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized void applyErrorStrategy() {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return;
        }
        nativeApplyErrorStrategy(nativeObj);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized void applyPauseStrategy(boolean z) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return;
        }
        nativeApplyPauseStrategy(nativeObj, z);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized void clearAuxStream(int i) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return;
        }
        nativeClearAuxStream(nativeObj, i);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void finalize() {
        try {
            release();
        } finally {
            super.finalize();
        }
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized AbsBmfBridgeCallback getBmfBridgeCallback() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getBmfBridgeCallback fallback_owner_used=true callback=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        return null;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized AbsEffectBridgeCallback getEffectBridgeCallback() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getEffectBridgeCallback fallback_owner_used=true callback=");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        return null;
    }

    public synchronized long getOrCreateNativePeer() {
        if (this.LL) {
            return 0L;
        }
        long nativeObj = getNativeObj();
        if (nativeObj != 0) {
            return nativeObj;
        }
        long jNativeCreateVideoSourcePeer = nativeCreateVideoSourcePeer();
        if (jNativeCreateVideoSourcePeer != 0) {
            super.setNativeObj(jNativeCreateVideoSourcePeer);
        }
        return jNativeCreateVideoSourcePeer;
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxPreProcessVideoNodeStats getStats() {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return null;
        }
        return nativeGetStats(nativeObj);
    }

    public void onVideoCaptureFirstFrameRendered(int i, int i2, long j) {
    }

    public void onVideoCaptureFrameResolutionChanged(int i, int i2, long j) {
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode pushAuxFrame(int i, LyraxVideoFrame lyraxVideoFrame, long j) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        if (lyraxVideoFrame == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        return nativePushAuxFrame(nativeObj, i, lyraxVideoFrame, j);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode pushStaticImageBitmap(Bitmap bitmap, int i) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        if (bitmap == null) {
            return LyraxErrorCode.INVALID_PARAMS;
        }
        C0pXV c0pXVLLILZLL = LLILZLL(bitmap);
        if (c0pXVLLILZLL == null) {
            return LyraxErrorCode.FAILURE;
        }
        try {
            return nativePushStaticImage(nativeObj, c0pXVLLILZLL, i);
        } finally {
            c0pXVLLILZLL.release();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        LLIZ();
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized void setErrorStrategy(ErrorStrategy errorStrategy) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0 || errorStrategy == null) {
            return;
        }
        nativeSetErrorStrategy(nativeObj, errorStrategy.value());
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void setNativeObj(long j) {
        super.setNativeObj(j);
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized void setPauseStrategy(PauseStrategy pauseStrategy) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0 || pauseStrategy == null) {
            return;
        }
        nativeSetPauseStrategy(nativeObj, pauseStrategy.value());
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode switchCameraBack() {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        return LyraxErrorCode.fromId(nativeSwitchCameraBack(nativeObj));
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode switchCameraFront() {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        return LyraxErrorCode.fromId(nativeSwitchCameraFront(nativeObj));
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode switchCameraTo(String str) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0) {
            return LyraxErrorCode.INVALID_STATE;
        }
        if (str == null) {
            str = "";
        }
        return LyraxErrorCode.fromId(nativeSwitchCameraTo(nativeObj, str));
    }

    @Override // com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper
    public final synchronized LyraxErrorCode switchSubSource(LyraxVideoSubSource lyraxVideoSubSource) {
        long nativeObj = getNativeObj();
        if (nativeObj == 0 || lyraxVideoSubSource == null) {
            return LyraxErrorCode.INVALID_STATE;
        }
        return LyraxErrorCode.fromId(nativeSwitchSubSource(nativeObj, lyraxVideoSubSource.value()));
    }
}
