package com.ss.lyrax.core.video;

import X.C165020pRc;
import X.InterfaceC165460pSu;
import android.view.View;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoRendererManager implements InterfaceC165460pSu {
    public final long LIZ;

    public LyraxVideoRendererManager(long j) {
        if (j == 0) {
            throw new IllegalStateException("handle is nullptr");
        }
        this.LIZ = j;
    }

    public static native ILyraxVideoRenderer[] nativeDetachAllVideoRenderers(long j);

    public static native ILyraxVideoRenderer nativeDetachVideoRenderer(long j, String str);

    public static native ILyraxVideoRenderer nativeFindVideoRenderer(long j, String str);

    public static native boolean nativeGetScopeSingleViewMode(long j, int i);

    public static native LyraxVideoRenderConfig nativeGetVideoRenderConfig(long j, String str);

    public static native ILyraxVideoRenderer nativeGetVideoRenderer(long j, String str);

    public static native void nativeRemoveVideoRenderer(long j, String str);

    public static native void nativeSetRenderTargetWindow(long j, String str, View view);

    public static native void nativeSetScopeSingleViewMode(long j, int i, boolean z);

    public static native void nativeSetVideoRenderConfig(long j, LyraxVideoRenderConfig lyraxVideoRenderConfig);

    public static native void nativeSetVideoRenderer(long j, String str, ILyraxVideoRenderer iLyraxVideoRenderer);

    public static native void nativeSetVideoRendererFactoryWithScope(long j, int i, ILyraxVideoRendererFactory iLyraxVideoRendererFactory);

    public final ILyraxVideoRenderer LIZ(String str) {
        if (str.isEmpty()) {
            return null;
        }
        return nativeDetachVideoRenderer(this.LIZ, str);
    }

    public final ILyraxVideoRenderer LIZIZ(String str) {
        if (str.isEmpty()) {
            return null;
        }
        return nativeFindVideoRenderer(this.LIZ, str);
    }

    public final LyraxVideoRenderConfig LIZJ(String str) {
        if (str.isEmpty()) {
            return null;
        }
        return nativeGetVideoRenderConfig(this.LIZ, str);
    }

    public final void LIZLLL(String str) {
        if (str.isEmpty()) {
            return;
        }
        nativeRemoveVideoRenderer(this.LIZ, str);
    }

    public final void LJ(View view, String str) {
        if (str == null || str.isEmpty()) {
            return;
        }
        nativeSetRenderTargetWindow(this.LIZ, str, view);
    }

    public final void LJFF(LyraxVideoRendererScope lyraxVideoRendererScope, boolean z) {
        if (lyraxVideoRendererScope == null) {
            return;
        }
        nativeSetScopeSingleViewMode(this.LIZ, lyraxVideoRendererScope.value(), z);
    }

    public final void LJI(LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        String str;
        if (lyraxVideoRenderConfig == null || (str = lyraxVideoRenderConfig.LIZ) == null || str.isEmpty()) {
            return;
        }
        nativeSetVideoRenderConfig(this.LIZ, lyraxVideoRenderConfig);
    }

    public final void LJII(String str, C165020pRc c165020pRc) {
        if (str.isEmpty()) {
            return;
        }
        nativeSetVideoRenderer(this.LIZ, str, c165020pRc);
    }

    public final void LJIIIIZZ(LyraxVideoRendererScope lyraxVideoRendererScope, ILyraxVideoRendererFactory iLyraxVideoRendererFactory) {
        if (lyraxVideoRendererScope == null) {
            return;
        }
        nativeSetVideoRendererFactoryWithScope(this.LIZ, lyraxVideoRendererScope.value(), iLyraxVideoRendererFactory);
    }

    @Override // X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }
}
