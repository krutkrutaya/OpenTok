package com.bytedance.android.livesdk.utils;

import X.1OGI;
import X.PixelCopyOnPixelCopyFinishedListenerC232311Krf;
import X.PixelCopyOnPixelCopyFinishedListenerC232321Krg;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScreenShotUtils {
    public static final Bitmap LIZ(SurfaceView surfaceView) {
        SurfaceHolder holder;
        if (Build.VERSION.SDK_INT < 24 || surfaceView == null || (holder = surfaceView.getHolder()) == null || holder.getSurface() == null || !holder.getSurface().isValid()) {
            return null;
        }
        int width = surfaceView.getWidth();
        int height = surfaceView.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.RGB_565);
        try {
            Surface surface = holder.getSurface();
            PixelCopyOnPixelCopyFinishedListenerC232311Krf pixelCopyOnPixelCopyFinishedListenerC232311Krf = new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1Krf
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                }
            };
            final Looper mainLooper = Looper.getMainLooper();
            1OGI.LIZIZ(surface, bitmapCreateBitmap, pixelCopyOnPixelCopyFinishedListenerC232311Krf, new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.utils.ScreenShotUtils$getSurfaceViewCurRenderBitmapSync$2
                @Override // com.bytedance.bpea.transmit.delegate.BPEAHandler, android.os.Handler
                public final boolean sendMessageAtTime(Message message, long j) {
                    Runnable callback = message.getCallback();
                    if (callback == null) {
                        return true;
                    }
                    callback.run();
                    return true;
                }
            }, CertProviderManagerKt.findCert("bpea-live_preview_surface_view", 1476435973));
        } catch (Throwable unused) {
        }
        return bitmapCreateBitmap;
    }

    public static final Bitmap LIZIZ(SurfaceView surfaceView, Surface surface) {
        if (Build.VERSION.SDK_INT < 24 || surfaceView == null || surfaceView.getHolder() == null || surface == null || !surface.isValid()) {
            return null;
        }
        int width = surfaceView.getWidth();
        int height = surfaceView.getHeight();
        if (width <= 0 || height <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.RGB_565);
        try {
            PixelCopyOnPixelCopyFinishedListenerC232321Krg pixelCopyOnPixelCopyFinishedListenerC232321Krg = new PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1Krg
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i) {
                }
            };
            final Looper mainLooper = Looper.getMainLooper();
            1OGI.LIZIZ(surface, bitmapCreateBitmap, pixelCopyOnPixelCopyFinishedListenerC232321Krg, new BPEAHandler(mainLooper) { // from class: com.bytedance.android.livesdk.utils.ScreenShotUtils$getSurfaceViewCurRenderBitmapSyncV2$2
                @Override // com.bytedance.bpea.transmit.delegate.BPEAHandler, android.os.Handler
                public final boolean sendMessageAtTime(Message message, long j) {
                    Runnable callback = message.getCallback();
                    if (callback == null) {
                        return true;
                    }
                    callback.run();
                    return true;
                }
            }, CertProviderManagerKt.findCert("bpea-live_preview_surface_view", 1476435973));
        } catch (Throwable unused) {
        }
        return bitmapCreateBitmap;
    }
}
