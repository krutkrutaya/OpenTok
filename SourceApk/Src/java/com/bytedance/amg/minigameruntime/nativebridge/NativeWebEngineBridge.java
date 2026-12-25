package com.bytedance.amg.minigameruntime.nativebridge;

import X.C155500jn;
import android.graphics.Bitmap;
import android.view.Surface;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class NativeWebEngineBridge {
    public static final NativeWebEngineBridge LIZ = new NativeWebEngineBridge();
    public static final C155500jn LIZIZ = new C155500jn();
    public static boolean LIZJ;

    public final native void nativeBeginShutdown(long j);

    public final native void nativeCompleteData(long j, long j2, int i, byte[] bArr);

    public final native void nativeCompleteImage(long j, long j2, int i, Bitmap bitmap, boolean z);

    public final native long nativeConsumeLatestCanvasImageReader(long j, long j2, long j3, long j4, int i, int i2, long j5, long j6);

    public final native long nativeCreateCanvasImageReader(long j, int i, int i2, int i3);

    public final native long nativeCreateContext(Object obj);

    public final native void nativeDestroyCanvasImageReader(long j, long j2);

    public final native String nativeDispatchTouch(long j, String str);

    public final native Surface nativeGetCanvasImageReaderSurface(long j, long j2);

    public final native String nativeInvoke(long j, String str);

    public final native void nativeMarkRuntimeThread(long j);

    public final native long nativePluginDelegate(long j);

    public final native void nativeRunPostedTask(long j, long j2);

    public final native void nativeSetViewBounds(long j, double d, double d2, double d3, double d4, double d5);

    public final native void nativeShutdownAndDestroy(long j);
}
