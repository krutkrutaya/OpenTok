package com.bytedance.otis.optimise.system.render.warmup;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.HardwareRenderer;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RecordingCanvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.otis.optimise.system.render.warmup.HwuiPipelineWarmUp;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class HwuiPipelineWarmUp {
    public static volatile boolean sStarted;
    public static volatile WarmUpState sState = WarmUpState.notStarted();

    public static Bitmap createBitmap() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(32, 32, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-3355444);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(-1711341313);
        canvas.drawCircle(16.0f, 16.0f, 10.666667f, paint);
        return bitmapCreateBitmap;
    }

    public static RenderNode createLayerNode() {
        RenderNode renderNode = new RenderNode("otis-pipeline-warmup-layer");
        renderNode.setPosition(132, 220, 228, 254);
        renderNode.setUseCompositingLayer(true, null);
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording(96, 34);
        try {
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            paint.setColor(-12303292);
            recordingCanvasBeginRecording.drawRoundRect(0.0f, 0.0f, 96.0f, 34.0f, 8.0f, 8.0f, paint);
            paint.setColor(-1);
            paint.setTextSize(14.0f);
            recordingCanvasBeginRecording.drawText("layer", 8.0f, 22.0f, paint);
            return renderNode;
        } finally {
            renderNode.endRecording();
        }
    }

    /* JADX WARN: Finally extract failed */
    public static void doWarmUp(boolean z) {
        WarmUpState warmUpStateFailed;
        ImageReader imageReaderNewInstance;
        HardwareRenderer hardwareRenderer;
        RenderNode renderNodeCreateLayerNode;
        RenderNode renderNode;
        RenderNode renderNode2;
        if (z && HwuiWarmUp.claim()) {
            HwuiWarmUp.runHere();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        sState = WarmUpState.running();
        try {
            imageReaderNewInstance = ImageReader.newInstance(256, 256, 1, 3);
            try {
                hardwareRenderer = new HardwareRenderer();
                try {
                    hardwareRenderer.setName("otis-pipeline-warmup");
                    hardwareRenderer.setSurface(imageReaderNewInstance.getSurface());
                    renderNodeCreateLayerNode = createLayerNode();
                    try {
                        renderNode = new RenderNode("otis-pipeline-warmup");
                        try {
                            renderNode.setPosition(0, 0, 256, 256);
                        } catch (Throwable th) {
                            th = th;
                            renderNode2 = null;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        renderNode = null;
                        renderNode2 = null;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        try {
            record(renderNode.beginRecording(256, 256), renderNodeCreateLayerNode);
            renderNode.endRecording();
            hardwareRenderer.setContentRoot(renderNode);
            hardwareRenderer.createRenderRequest().setVsyncTime(System.nanoTime()).syncAndDraw();
            renderNode2 = new RenderNode("otis-pipeline-warmup-barrier");
            try {
                renderNode2.setPosition(0, 0, 256, 256);
                renderNode2.beginRecording(256, 256);
                renderNode2.endRecording();
                hardwareRenderer.setContentRoot(renderNode2);
                hardwareRenderer.createRenderRequest().setVsyncTime(System.nanoTime()).syncAndDraw();
                drain(imageReaderNewInstance);
                if (renderNodeCreateLayerNode != null) {
                    try {
                        renderNodeCreateLayerNode.discardDisplayList();
                    } catch (Throwable unused) {
                    }
                }
                renderNode.discardDisplayList();
                renderNode2.discardDisplayList();
                hardwareRenderer.destroy();
                imageReaderNewInstance.close();
                warmUpStateFailed = WarmUpState.done((int) (System.currentTimeMillis() - jCurrentTimeMillis));
            } catch (Throwable th6) {
                th = th6;
                if (renderNodeCreateLayerNode != null) {
                    try {
                        renderNodeCreateLayerNode.discardDisplayList();
                    } catch (Throwable unused2) {
                        warmUpStateFailed = WarmUpState.failed((int) (System.currentTimeMillis() - jCurrentTimeMillis), th);
                        sState = warmUpStateFailed;
                    }
                }
                if (renderNode != null) {
                    renderNode.discardDisplayList();
                }
                if (renderNode2 != null) {
                    renderNode2.discardDisplayList();
                }
                if (hardwareRenderer != null) {
                    hardwareRenderer.destroy();
                }
                if (imageReaderNewInstance != null) {
                    imageReaderNewInstance.close();
                }
                warmUpStateFailed = WarmUpState.failed((int) (System.currentTimeMillis() - jCurrentTimeMillis), th);
                sState = warmUpStateFailed;
            }
            sState = warmUpStateFailed;
        } catch (Throwable th7) {
            renderNode.endRecording();
            throw th7;
        }
    }

    public static void drain(ImageReader imageReader) {
        while (true) {
            try {
                Image imageAcquireLatestImage = imageReader.acquireLatestImage();
                if (imageAcquireLatestImage == null) {
                    return;
                } else {
                    imageAcquireLatestImage.close();
                }
            } catch (Throwable unused) {
                return;
            }
        }
    }

    public static void record(RecordingCanvas recordingCanvas, RenderNode renderNode) {
        Bitmap bitmapCreateBitmap = createBitmap();
        Paint paint = new Paint();
        paint.reset();
        paint.setColor(-1);
        recordingCanvas.drawRect(0.0f, 0.0f, 96.0f, 8.0f, paint);
        paint.setColor(-2144115047);
        recordingCanvas.drawRect(0.0f, 10.0f, 96.0f, 18.0f, paint);
        paint.reset();
        paint.setAntiAlias(true);
        paint.setColor(-65536);
        recordingCanvas.drawRoundRect(0.0f, 20.0f, 96.0f, 38.0f, 8.0f, 8.0f, paint);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(2.0f);
        recordingCanvas.drawRoundRect(100.0f, 20.0f, 160.0f, 38.0f, 8.0f, 8.0f, paint);
        paint.setStyle(Paint.Style.FILL);
        recordingCanvas.drawCircle(180.0f, 29.0f, 9.0f, paint);
        paint.reset();
        paint.setAntiAlias(true);
        paint.setShader(new LinearGradient(0.0f, 40.0f, 0.0f, 58.0f, -16777216, 0, Shader.TileMode.CLAMP));
        recordingCanvas.drawRect(0.0f, 40.0f, 96.0f, 58.0f, paint);
        paint.setShader(new RadialGradient(130.0f, 49.0f, 20.0f, -1, 0, Shader.TileMode.CLAMP));
        recordingCanvas.drawCircle(130.0f, 49.0f, 20.0f, paint);
        paint.setShader(null);
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setColor(-1);
        paint2.setTextSize(14.0f);
        recordingCanvas.drawText("warm up 0123", 0.0f, 72.0f, paint2);
        paint2.setTextSize(40.0f);
        recordingCanvas.drawText("Aa", 0.0f, 110.0f, paint2);
        paint2.setTextSize(14.0f);
        paint2.setShadowLayer(2.0f, 0.0f, 1.0f, 1711276032);
        recordingCanvas.drawText("shadowed text", 0.0f, 126.0f, paint2);
        paint2.clearShadowLayer();
        paint.reset();
        paint.setFilterBitmap(true);
        RectF rectF = new RectF(0.0f, 130.0f, 48.0f, 178.0f);
        recordingCanvas.drawBitmap(bitmapCreateBitmap, (Rect) null, rectF, paint);
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(0.0f);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        rectF.offset(52.0f, 0.0f);
        recordingCanvas.drawBitmap(bitmapCreateBitmap, (Rect) null, rectF, paint);
        paint.setColorFilter(null);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint.setShader(new BitmapShader(bitmapCreateBitmap, tileMode, tileMode));
        recordingCanvas.drawRoundRect(104.0f, 130.0f, 152.0f, 178.0f, 12.0f, 12.0f, paint);
        paint.setShader(null);
        Bitmap hardwareBitmap = toHardwareBitmap(bitmapCreateBitmap);
        if (hardwareBitmap != null) {
            rectF.offset(52.0f, 0.0f);
            recordingCanvas.drawBitmap(hardwareBitmap, (Rect) null, rectF, paint);
        }
        paint.reset();
        paint.setAntiAlias(true);
        int iSave = recordingCanvas.save();
        Path path = new Path();
        path.addRoundRect(new RectF(0.0f, 182.0f, 44.0f, 218.0f), 10.0f, 10.0f, Path.Direction.CW);
        recordingCanvas.clipPath(path);
        recordingCanvas.drawBitmap(bitmapCreateBitmap, (Rect) null, new RectF(0.0f, 182.0f, 44.0f, 218.0f), paint);
        recordingCanvas.restoreToCount(iSave);
        Path path2 = new Path();
        path2.moveTo(60.0f, 182.0f);
        path2.lineTo(80.0f, 218.0f);
        path2.lineTo(100.0f, 182.0f);
        path2.lineTo(80.0f, 200.0f);
        path2.close();
        paint.setColor(-16711936);
        recordingCanvas.drawPath(path2, paint);
        paint.reset();
        paint.setAntiAlias(true);
        int iSaveLayerAlpha = recordingCanvas.saveLayerAlpha(0.0f, 220.0f, 128.0f, 254.0f, 128);
        paint.setColor(-16776961);
        recordingCanvas.drawRoundRect(4.0f, 224.0f, 60.0f, 250.0f, 6.0f, 6.0f, paint);
        recordingCanvas.drawBitmap(bitmapCreateBitmap, (Rect) null, new RectF(64.0f, 224.0f, 96.0f, 250.0f), paint);
        recordingCanvas.restoreToCount(iSaveLayerAlpha);
        recordingCanvas.drawRenderNode(renderNode);
    }

    public static WarmUpState state() {
        return sState;
    }

    public static Bitmap toHardwareBitmap(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        try {
            return bitmap.copy(Bitmap.Config.HARDWARE, false);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static boolean warmUp() {
        return warmUp(false);
    }

    public static boolean warmUp(final boolean z) {
        if (Build.VERSION.SDK_INT < 29) {
            sState = WarmUpState.unsupported();
            return false;
        }
        if (sStarted) {
            return false;
        }
        synchronized (HwuiPipelineWarmUp.class) {
            if (sStarted) {
                return false;
            }
            sStarted = true;
            try {
                BPEAThread bPEAThread = new BPEAThread(new Runnable() { // from class: X.1W7e
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("HwuiPipelineWarmUp@1c54.warmUp$1");
                        try {
                            HwuiPipelineWarmUp.doWarmUp(z);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("HwuiPipelineWarmUp@1c54.warmUp$1");
                        }
                        02xm.LIZIZ("HwuiPipelineWarmUp@1c54.warmUp$1");
                    }
                }, "otis-hwui-pipeline-warmup");
                bPEAThread.setPriority(5);
                bPEAThread.start();
                return true;
            } catch (Throwable th) {
                sState = WarmUpState.failed(0, th);
                return false;
            }
        }
    }
}
