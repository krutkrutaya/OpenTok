package com.lynx.clay.embedding.engine;

import X.03w8;
import X.0qEg;
import X.0qEi;
import X.0u1y;
import X.1WUV;
import X.1WUZ;
import X.C128000fM;
import X.C753602y4;
import X.EnumC285441Hha;
import X.InterfaceC285421HhY;
import X.InterfaceC285431HhZ;
import X.InterfaceC285451Hhb;
import X.InterfaceC285461Hhc;
import X.InterfaceC285481Hhe;
import X.InterfaceC285501Hhg;
import X.InterfaceC285511Hhh;
import X.InterfaceC285521Hhi;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Size;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import com.lynx.clay.embedding.engine.FlutterJNI;
import com.lynx.clay.embedding.engine.devtools.DevtoolsListener;
import com.lynx.clay.embedding.engine.plugins.ClayPluginContext;
import com.lynx.clay.embedding.engine.renderer.FlutterRenderer;
import com.lynx.clay.embedding.engine.utils.TimingClient;
import com.lynx.clay.plugin.platform.PlatformViewsController;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.regex.PatternSyntaxException;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class FlutterJNI {
    public static InterfaceC285421HhY asyncWaitForVsyncDelegate = null;
    public static boolean initCalled = false;
    public static volatile boolean loadLibraryCalled = false;
    public static String observatoryUri = null;
    public static boolean prefetchDefaultFontManagerCalled = false;
    public static volatile float refreshRateFPS = 60.0f;
    public InterfaceC285431HhZ clayAccessibilityDelegate;
    public ClayPluginContext clayPluginContext;
    public ClipboardManager clipboardManager;
    public 1WUV flutterFunctorView;
    public InterfaceC285511Hhh inputMethodHandler;
    public 1WUZ keyEventResponseHandler;
    public Long nativeClayViewContextId;
    public Long nativeShellHolderId;
    public PlatformViewsController platformViewsController;
    public InterfaceC285521Hhi resourceUrlInterceptor;
    public final Set<InterfaceC285461Hhc> engineLifecycleListeners = new CopyOnWriteArraySet();
    public final Set<InterfaceC285451Hhb> flutterUiDisplayListeners = new CopyOnWriteArraySet();
    public final Set<InterfaceC285501Hhg> flutterContentSizeListeners = new CopyOnWriteArraySet();
    public DevtoolsListener devtoolsListener = null;
    public TimingClient timingClient = null;
    public final Looper mainLooper = Looper.getMainLooper();

    public static void INVOKESTATIC_com_lynx_clay_embedding_engine_FlutterJNI_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static void asyncWaitForVsync(long j) {
        throw new IllegalStateException("An AsyncWaitForVsyncDelegate must be registered with FlutterJNI before asyncWaitForVsync() is invoked.");
    }

    private void clayUpdateSemantics(ByteBuffer byteBuffer, String[] strArr) {
        ensureRunningOnMainThread();
    }

    private Bitmap createBitmap(int i, int i2, Canvas canvas) {
        if (canvas != null) {
            i = Math.min(i, canvas.getMaximumBitmapWidth());
            i2 = Math.min(i2, canvas.getMaximumBitmapHeight());
        }
        try {
            return Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        } catch (OutOfMemoryError unused) {
            0qEg.LIZLLL(6, "clay", "Error allocating bitmap");
            return null;
        }
    }

    public static Bitmap decodeImage(ByteBuffer byteBuffer, final long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                return ImageDecoder.decodeBitmap(ImageDecoder.createSource(byteBuffer), new ImageDecoder.OnHeaderDecodedListener() { // from class: X.1HhT
                    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
                    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
                        FlutterJNI.lambda$decodeImage$0(j, imageDecoder, imageInfo, source);
                    }
                });
            } catch (IOException e) {
                0qEg.LIZIZ("FlutterJNI", "Failed to decode image", e);
            }
        }
        return null;
    }

    private void drawBitmapIntoCanvas(Bitmap bitmap, Canvas canvas, int i, int i2) {
        canvas.translate(i, i2);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
    }

    private void ensureAttachedToNative() {
        if (this.nativeShellHolderId == null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is not attached to native.");
        }
    }

    private void ensureNotAttachedToNative() {
        if (this.nativeShellHolderId != null) {
            throw new RuntimeException("Cannot execute operation because FlutterJNI is attached to native.");
        }
    }

    private void ensureRunningOnMainThread() {
        if (Looper.myLooper() == this.mainLooper) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Methods marked with @UiThread must be executed on the main thread. Current thread: ");
        sbLIZ.append(C128000fM.t3().getName());
        throw new RuntimeException(C753602y4.LIZIZ(sbLIZ));
    }

    private String getClipboardData() {
        return null;
    }

    public static String getObservatoryUri() {
        return observatoryUri;
    }

    private Object getPlatformViewsController() {
        return this.platformViewsController;
    }

    private Object getPluginContext() {
        return this.clayPluginContext;
    }

    private int getScreenshotBackgroundColor() {
        PlatformViewsController platformViewsController = this.platformViewsController;
        if (platformViewsController == null) {
            return -1;
        }
        platformViewsController.getClass();
        return -1;
    }

    private String inputFilter(String str, String str2) {
        InterfaceC285511Hhh interfaceC285511Hhh = this.inputMethodHandler;
        if (interfaceC285511Hhh == null) {
            return str;
        }
        interfaceC285511Hhh.getClass();
        try {
            return str.replaceAll(str2, "");
        } catch (PatternSyntaxException unused) {
            return str;
        }
    }

    public static /* synthetic */ void lambda$decodeImage$0(long j, ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.setTargetColorSpace(ColorSpace.get(ColorSpace.Named.SRGB));
        imageDecoder.setAllocator(1);
        Size size = imageInfo.getSize();
        nativeImageHeaderCallback(j, size.getWidth(), size.getHeight());
    }

    private native long nativeAttach(FlutterJNI flutterJNI, boolean z, boolean z2, long j);

    private native void nativeCleanForRecycle(long j);

    private native void nativeCreateDevtoolInstrumentation(long j);

    private native long nativeCreateGLFunctor(long j, long j2);

    private native void nativeCreateUIDelegateClay(long j);

    private native void nativeDeleteSurroundingText(long j, int i, int i2);

    private native void nativeDestroy(long j);

    private native void nativeDestroyGLFunctor(long j);

    private native void nativeDispatchClaySemanticsAction(long j, int i, int i2);

    private native void nativeDispatchKeyDataPacket(long j, ByteBuffer byteBuffer, String str, int i);

    private native boolean nativeDispatchPointerDataPacket(long j, ByteBuffer byteBuffer, int i);

    private native Bitmap nativeGetBitmap(long j);

    private native int nativeGetGLFunctorQueueSize(long j);

    private native int nativeGetHitTestResponsiveResult(long j);

    private native boolean nativeGetIsSoftwareRenderingEnabled();

    private native int nativeGetNodeForLocation(long j, int i, int i2);

    private native long nativeGetSharedImageSink(long j);

    private native float[] nativeGetTransformValue(long j, int i, float[] fArr);

    public static native void nativeImageHeaderCallback(long j, int i, int i2);

    public static native void nativeInit(Context context, String[] strArr, String str, String str2, String str3, long j);

    private native boolean nativeIsHitTestingTargetNativeView(long j, int i, int i2, int i3);

    private native void nativeNotifyFunctorPresent(long j, long j2);

    private native void nativeNotifyLowMemoryWarning(long j);

    private native boolean nativeOnDraw(Canvas canvas, long j, boolean z, boolean z2, int i, int i2, int i3, int i4);

    private native void nativeOnEnterBackground(long j);

    private native void nativeOnEnterForeground(long j);

    private native void nativeOnGetBitmap(long j, int i);

    public static native void nativeOnVsync(long j, long j2, long j3);

    private native void nativePerformEditorAction(long j, int i);

    public static native void nativePreInitClayTask();

    public static native void nativePrefetchDefaultFontManager();

    private native void nativePrepareForRecycle(long j, long j2);

    public static native void nativeReleaseCustomVSyncMonitorHandle(long j);

    private native void nativeRenderSurfaceCreated(long j, Surface surface);

    private native void nativeRenderSurfaceDestroyed(long j);

    public static native long nativeRetainCustomVSyncMonitorHandle(long j);

    private native void nativeSendKeyboardEventDataPacket(long j, ByteBuffer byteBuffer, String str);

    private native void nativeSetBackgroundColor(long j, int i);

    private native void nativeSetClaySemanticsEnabled(long j, boolean z);

    private native void nativeSetDefaultFocusRingEnabled(long j, boolean z);

    private native void nativeSetEnableFluencyMonitor(long j, boolean z);

    private native void nativeSetExposureFrequency(long j, int i);

    private native void nativeSetOuterScrollableDirection(long j, int i);

    private native void nativeSetPerformanceOverlayEnabled(long j, boolean z);

    private native void nativeSetViewOptions(long j, Map<String, String> map);

    private native void nativeSetViewportMetrics(long j, FlutterRenderer.ViewportMetrics viewportMetrics);

    private native int nativeSharedImageSurfaceCreated(long j, int i);

    private native FlutterJNI nativeSpawn(long j, String str, String str2, long j2);

    private native void nativeSurfaceChanged(long j, int i, int i2);

    private native void nativeSurfaceCreated(long j, Surface surface);

    private native void nativeSurfaceDestroyed(long j);

    private native void nativeSurfaceWindowChanged(long j, Surface surface);

    private native void nativeUpdateRefreshRate(float f);

    private void onPreEngineRestart() {
        Iterator<InterfaceC285461Hhc> it = this.engineLifecycleListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public static void setAsyncWaitForVsyncDelegate(InterfaceC285421HhY interfaceC285421HhY) {
    }

    public void addEngineLifecycleListener(InterfaceC285461Hhc interfaceC285461Hhc) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.add(interfaceC285461Hhc);
    }

    public void addIsDisplayingFlutterUiListener(InterfaceC285451Hhb interfaceC285451Hhb) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.add(interfaceC285451Hhb);
    }

    public void addRootContentSizeListener(InterfaceC285501Hhg interfaceC285501Hhg) {
        ensureRunningOnMainThread();
        this.flutterContentSizeListeners.add(interfaceC285501Hhg);
    }

    public void attachToNative(boolean z, boolean z2, boolean z3, long j) {
        ensureRunningOnMainThread();
        ensureNotAttachedToNative();
        this.nativeShellHolderId = Long.valueOf(performNativeAttach(this, z, z2, z3, j));
        this.nativeClayViewContextId = Long.valueOf(getNativeClayViewContext());
    }

    public void cleanForRecycle() {
        this.flutterUiDisplayListeners.clear();
        nativeCleanForRecycle(this.nativeShellHolderId.longValue());
    }

    public void createDevtoolInstrumentation() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeCreateDevtoolInstrumentation(this.nativeShellHolderId.longValue());
    }

    public long createGLFunctor(long j) {
        return nativeCreateGLFunctor(this.nativeShellHolderId.longValue(), j);
    }

    public void createUIDelegateClay() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeCreateUIDelegateClay(this.nativeShellHolderId.longValue());
    }

    public void deleteSurroundingText(int i, int i2) {
        nativeDeleteSurroundingText(this.nativeShellHolderId.longValue(), i, i2);
    }

    public void destroyGLFunctor() {
        nativeDestroyGLFunctor(this.nativeShellHolderId.longValue());
    }

    public void detachFromNativeAndReleaseResources() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDestroy(this.nativeShellHolderId.longValue());
        this.nativeShellHolderId = null;
    }

    public void dispatchClaySemanticsAction(int i, 0u1y r5) {
        ensureAttachedToNative();
        nativeDispatchClaySemanticsAction(this.nativeShellHolderId.longValue(), i, r5.value);
    }

    public void dispatchKeyDataPacket(ByteBuffer byteBuffer, String str, int i) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeDispatchKeyDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, str, i);
    }

    public boolean dispatchPointerDataPacket(ByteBuffer byteBuffer, int i) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeDispatchPointerDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, i);
    }

    public Bitmap getBitmap() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeGetBitmap(this.nativeShellHolderId.longValue());
    }

    public long getFunctorPtr() {
        1WUV r0 = this.flutterFunctorView;
        if (r0 != null) {
            return r0.getFunctorPtr();
        }
        return -1L;
    }

    public int getGLFunctorQueueSize() {
        return nativeGetGLFunctorQueueSize(this.nativeShellHolderId.longValue());
    }

    public int getHitTestResponsiveResult() {
        return nativeGetHitTestResponsiveResult(this.nativeShellHolderId.longValue());
    }

    public boolean getIsSoftwareRenderingEnabled() {
        return nativeGetIsSoftwareRenderingEnabled();
    }

    public long getNativeClayViewContext() {
        if (isAttached()) {
            return nativeGetClayViewContext(this.nativeShellHolderId.longValue());
        }
        return 0L;
    }

    public long getNativeUIDelegateClayPtr() {
        if (isAttached()) {
            return nativeGetUIDelegateClay(this.nativeShellHolderId.longValue());
        }
        return 0L;
    }

    public int getNodeForLocation(int i, int i2) {
        return nativeGetNodeForLocation(this.nativeShellHolderId.longValue(), i, i2);
    }

    public long getSharedImageSink() {
        return nativeGetSharedImageSink(this.nativeShellHolderId.longValue());
    }

    public float[] getTransformValue(int i, float[] fArr) {
        return nativeGetTransformValue(this.nativeShellHolderId.longValue(), i, fArr);
    }

    public void hideSoftInput() {
        InterfaceC285511Hhh interfaceC285511Hhh = this.inputMethodHandler;
        if (interfaceC285511Hhh == null) {
            return;
        }
        interfaceC285511Hhh.getClass();
        throw null;
    }

    public void init(Context context, String[] strArr, String str, String str2, String str3, long j) {
        if (initCalled) {
            0qEg.LIZLLL(5, "FlutterJNI", "FlutterJNI.init called more than once");
        }
        nativeInit(context, strArr, str, str2, str3, j);
        initCalled = true;
    }

    public boolean isAttached() {
        return this.nativeShellHolderId != null;
    }

    public boolean isHitTestingTargetNativeView(int i, int i2, int i3) {
        return nativeIsHitTestingTargetNativeView(this.nativeShellHolderId.longValue(), i, i2, i3);
    }

    public void keyResponse(final int i, final boolean z) {
        if (Looper.myLooper() != this.mainLooper) {
            C128000fM.LJJLJ(new BPEAHandler(this.mainLooper), new Runnable() { // from class: X.1HhX
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("FlutterJNI@e137.keyResponse$1");
                    try {
                        this.LLJJIJIIJIL.keyResponse(i, z);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("FlutterJNI@e137.keyResponse$1");
                    }
                    C751802xm.LIZIZ("FlutterJNI@e137.keyResponse$1");
                }
            });
        }
        if (z) {
            this.keyEventResponseHandler.getClass();
            throw null;
        }
        this.keyEventResponseHandler.getClass();
        throw null;
    }

    public void loadLibrary(InterfaceC285481Hhe interfaceC285481Hhe) {
        0qEg.LIZLLL(6, "FlutterJNI", "FlutterJNI loadLibrary");
        if (loadLibraryCalled) {
            0qEg.LIZLLL(5, "FlutterJNI", "FlutterJNI.loadLibrary called more than once");
            return;
        }
        if (interfaceC285481Hhe == null) {
            INVOKESTATIC_com_lynx_clay_embedding_engine_FlutterJNI_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("clay");
            0qEg.LIZLLL(6, "FlutterJNI", "FlutterJNI load libclay.so by System");
        } else {
            interfaceC285481Hhe.LIZ();
            0qEg.LIZLLL(6, "FlutterJNI", "FlutterJNI load libclay.so by ILibraryLoader");
        }
        loadLibraryCalled = true;
    }

    public native boolean nativeFlutterTextUtilsIsEmoji(int i);

    public native boolean nativeFlutterTextUtilsIsEmojiModifier(int i);

    public native boolean nativeFlutterTextUtilsIsEmojiModifierBase(int i);

    public native boolean nativeFlutterTextUtilsIsRegionalIndicator(int i);

    public native boolean nativeFlutterTextUtilsIsVariationSelector(int i);

    public native long nativeGetClayViewContext(long j);

    public native long nativeGetUIDelegateClay(long j);

    public void notifyFunctorPresent(long j) {
        nativeNotifyFunctorPresent(this.nativeShellHolderId.longValue(), j);
    }

    public void notifyLowMemoryWarning() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeNotifyLowMemoryWarning(this.nativeShellHolderId.longValue());
    }

    public boolean onDraw(Canvas canvas, boolean z, boolean z2, int i, int i2, int i3, int i4) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        return nativeOnDraw(canvas, this.nativeShellHolderId.longValue(), z, z2, i, i2, i3, i4);
    }

    public void onEnterBackground() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeOnEnterBackground(this.nativeShellHolderId.longValue());
    }

    public void onEnterForeground() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeOnEnterForeground(this.nativeShellHolderId.longValue());
    }

    public void onFirstFrame() {
        ensureRunningOnMainThread();
        Iterator<InterfaceC285451Hhb> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public void onGetBitmap() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeOnGetBitmap(this.nativeShellHolderId.longValue(), getScreenshotBackgroundColor());
    }

    public void onRenderSurfaceCreated(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeRenderSurfaceCreated(this.nativeShellHolderId.longValue(), surface);
    }

    public void onRenderSurfaceDestroyed() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        onRenderingStopped();
        nativeRenderSurfaceDestroyed(this.nativeShellHolderId.longValue());
    }

    public void onRenderingStopped() {
        ensureRunningOnMainThread();
        Iterator<InterfaceC285451Hhb> it = this.flutterUiDisplayListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ();
        }
    }

    public void onRootContentSizeChanged(int i, int i2) {
        ensureRunningOnMainThread();
        Iterator<InterfaceC285501Hhg> it = this.flutterContentSizeListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public EnumC285441Hha onSharedImageSurfaceCreated(int i) {
        if (Looper.getMainLooper() == Looper.myLooper() && isAttached()) {
            int iNativeSharedImageSurfaceCreated = nativeSharedImageSurfaceCreated(this.nativeShellHolderId.longValue(), 0qEi.LIZ(i));
            return iNativeSharedImageSurfaceCreated == 1 ? EnumC285441Hha.delegate : iNativeSharedImageSurfaceCreated == 2 ? EnumC285441Hha.sync : EnumC285441Hha.surface;
        }
        0qEg.LIZLLL(5, "FlutterJNI", "SharedImage output requires an attached renderer on the main thread.");
        return EnumC285441Hha.surface;
    }

    public void onSurfaceChanged(int i, int i2) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceChanged(this.nativeShellHolderId.longValue(), i, i2);
    }

    public void onSurfaceCreated(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceCreated(this.nativeShellHolderId.longValue(), surface);
    }

    public void onSurfaceDestroyed() {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        onRenderingStopped();
        nativeSurfaceDestroyed(this.nativeShellHolderId.longValue());
    }

    public void onSurfaceWindowChanged(Surface surface) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSurfaceWindowChanged(this.nativeShellHolderId.longValue(), surface);
    }

    public void onTimingSetup(HashMap<String, Long> map) {
        TimingClient timingClient = this.timingClient;
        if (timingClient != null) {
            timingClient.onTimingSetup(map);
        }
    }

    public void onTimingUpdate(HashMap<String, Long> map, String str) {
        TimingClient timingClient = this.timingClient;
        if (timingClient != null) {
            timingClient.onTimingUpdate(map, str);
        }
    }

    public void onVsync(long j, long j2, long j3) {
        nativeOnVsync(j, j2, j3);
    }

    public void performEditorAction(int i) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativePerformEditorAction(this.nativeShellHolderId.longValue(), i);
    }

    public long performNativeAttach(FlutterJNI flutterJNI, boolean z, boolean z2, boolean z3, long j) {
        return nativeAttach(flutterJNI, z2, z3, j);
    }

    public void postInvalidate() {
        1WUV r0 = this.flutterFunctorView;
        if (r0 != null) {
            r0.postInvalidateOnAnimation();
        }
    }

    public void prefetchDefaultFontManager() {
        if (prefetchDefaultFontManagerCalled) {
            0qEg.LIZLLL(5, "FlutterJNI", "FlutterJNI.prefetchDefaultFontManager called more than once");
        }
        nativePrefetchDefaultFontManager();
        nativePreInitClayTask();
        prefetchDefaultFontManagerCalled = true;
    }

    public void prepareForRecycle(long j) {
        nativePrepareForRecycle(this.nativeShellHolderId.longValue(), j);
    }

    public void removeEngineLifecycleListener(InterfaceC285461Hhc interfaceC285461Hhc) {
        ensureRunningOnMainThread();
        this.engineLifecycleListeners.remove(interfaceC285461Hhc);
    }

    public void removeIsDisplayingFlutterUiListener(InterfaceC285451Hhb interfaceC285451Hhb) {
        ensureRunningOnMainThread();
        this.flutterUiDisplayListeners.remove(interfaceC285451Hhb);
    }

    public void removeRootContentSizeListener(InterfaceC285501Hhg interfaceC285501Hhg) {
        ensureRunningOnMainThread();
        this.flutterContentSizeListeners.remove(interfaceC285501Hhg);
    }

    public void sendKeyboardEventDataPacket(ByteBuffer byteBuffer, String str) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSendKeyboardEventDataPacket(this.nativeShellHolderId.longValue(), byteBuffer, str);
    }

    public void setBackgroundColor(int i) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetBackgroundColor(this.nativeShellHolderId.longValue(), i);
    }

    public void setClayAccessibilityDelegate(InterfaceC285431HhZ interfaceC285431HhZ) {
        if (isAttached()) {
            ensureRunningOnMainThread();
        }
    }

    public void setClayPluginContext(ClayPluginContext clayPluginContext) {
        this.clayPluginContext = clayPluginContext;
    }

    public void setClaySemanticsEnabled(boolean z) {
        if (isAttached()) {
            ensureRunningOnMainThread();
            nativeSetClaySemanticsEnabled(this.nativeShellHolderId.longValue(), z);
        }
    }

    public void setClipboardData(String str) {
    }

    public void setClipboardManager(ClipboardManager clipboardManager) {
        this.clipboardManager = clipboardManager;
    }

    public void setDefaultFocusRingEnabled(boolean z) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetDefaultFocusRingEnabled(this.nativeShellHolderId.longValue(), z);
    }

    public void setDevtoolsListener(DevtoolsListener devtoolsListener) {
        this.devtoolsListener = devtoolsListener;
        createDevtoolInstrumentation();
    }

    public void setEnableFluencyMonitor(boolean z) {
        nativeSetEnableFluencyMonitor(this.nativeShellHolderId.longValue(), z);
    }

    public void setEventResponseHandler(1WUZ r1) {
        this.keyEventResponseHandler = r1;
    }

    public void setFlutterFunctorView(1WUV r1) {
        this.flutterFunctorView = r1;
    }

    public void setInputMethodHandler(InterfaceC285511Hhh interfaceC285511Hhh) {
        this.inputMethodHandler = interfaceC285511Hhh;
    }

    public void setOuterScrollableDirection(int i) {
        nativeSetOuterScrollableDirection(this.nativeShellHolderId.longValue(), i);
    }

    public void setPerformanceOverlayEnabled(boolean z) {
        nativeSetPerformanceOverlayEnabled(this.nativeShellHolderId.longValue(), z);
    }

    public void setPlatformViewsController(PlatformViewsController platformViewsController) {
        ensureRunningOnMainThread();
        this.platformViewsController = platformViewsController;
    }

    public void setRefreshRateFPS(float f) {
        refreshRateFPS = f;
        updateRefreshRate();
    }

    public void setResourceUrlInterceptor(InterfaceC285521Hhi interfaceC285521Hhi) {
    }

    public void setTimingClient(TimingClient timingClient) {
        this.timingClient = timingClient;
    }

    public void setViewOptions(Map<String, String> map) {
        if (!isAttached() || map == null) {
            return;
        }
        nativeSetViewOptions(this.nativeShellHolderId.longValue(), map);
    }

    public void setViewportMetrics(FlutterRenderer.ViewportMetrics viewportMetrics) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        nativeSetViewportMetrics(this.nativeShellHolderId.longValue(), viewportMetrics);
    }

    public String shouldInterceptUrl(String str, boolean z) {
        return z ? Uri.decode(str) : str;
    }

    public void showSoftInput(int i, int i2) {
        InterfaceC285511Hhh interfaceC285511Hhh = this.inputMethodHandler;
        if (interfaceC285511Hhh == null) {
            return;
        }
        interfaceC285511Hhh.getClass();
        throw null;
    }

    public FlutterJNI spawn(String str, String str2, long j) {
        ensureRunningOnMainThread();
        ensureAttachedToNative();
        FlutterJNI flutterJNINativeSpawn = nativeSpawn(this.nativeShellHolderId.longValue(), str, str2, j);
        Long l = flutterJNINativeSpawn.nativeShellHolderId;
        if (l == null || l.longValue() == 0) {
            throw new IllegalStateException("Failed to spawn new JNI connected shell from existing shell.");
        }
        return flutterJNINativeSpawn;
    }

    public void updateRasterCacheInfo(byte[] bArr) {
        if (this.devtoolsListener != null) {
            this.devtoolsListener.updateRasterCacheInfo(new String(bArr, StandardCharsets.UTF_8));
        }
    }

    public void updateRefreshRate() {
        if (loadLibraryCalled) {
            nativeUpdateRefreshRate(refreshRateFPS);
        }
    }
}
