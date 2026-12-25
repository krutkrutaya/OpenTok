package com.bytedance.amg.minigameruntime.api.agame;

import X.030D;
import X.030F;
import X.03BU;
import X.03K8;
import X.C128700fT;
import X.C753602y4;
import android.content.res.Resources;
import android.os.Looper;
import android.view.SurfaceView;
import android.view.View;
import android.view.WindowInsets;
import com.bytedance.amg.minigameruntime.api.agame.AGameBaseHostBridge;
import com.bytedance.amg.minigameruntime.api.agame.AGameBrotliResult;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import java.nio.ByteBuffer;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AGameBaseHostBridge implements IAGameHostBridge {
    public volatile C128700fT LIZ;
    public volatile AGameViewInfo LIZIZ = new AGameViewInfo(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, new AGameSafeArea(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d));

    public static void lambda$semisugar$bindGameViewContainer$lambda$2$0(AGameBaseHostBridge aGameBaseHostBridge, C128700fT c128700fT, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (aGameBaseHostBridge.LIZ == c128700fT) {
            aGameBaseHostBridge.LIZ(c128700fT);
        }
    }

    public final void LIZ(C128700fT c128700fT) {
        int iLJFF;
        int iLJFF2;
        int iLJFF3;
        int iLJFF4;
        SurfaceView surfaceView = c128700fT.LIZ.get();
        if (surfaceView == null) {
            return;
        }
        int width = surfaceView.getWidth();
        int i = 0;
        if (width < 0) {
            width = 0;
        }
        int height = surfaceView.getHeight();
        if (height < 0) {
            height = 0;
        }
        Double dValueOf = Double.valueOf(Resources.getSystem().getDisplayMetrics().density);
        double dDoubleValue = dValueOf.doubleValue();
        double dDoubleValue2 = (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) ? 1.0d : dValueOf.doubleValue();
        View rootView = surfaceView.getRootView();
        WindowInsets rootWindowInsets = rootView.getRootWindowInsets();
        if (!(rootWindowInsets == null && (rootWindowInsets = surfaceView.getRootWindowInsets()) == null) && rootView.getWidth() > 0 && rootView.getHeight() > 0) {
            AGameInsets aGameInsets = AGameCallbacksKt.toAGameInsets(rootWindowInsets);
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            rootView.getLocationInWindow(iArr);
            surfaceView.getLocationInWindow(iArr2);
            iLJFF = 03K8.LJFF((iArr[0] + aGameInsets.left) - iArr2[0], 0, width);
            iLJFF2 = 03K8.LJFF((iArr[1] + aGameInsets.top) - iArr2[1], 0, height);
            iLJFF3 = 03K8.LJFF(((iArr[0] + rootView.getWidth()) - aGameInsets.right) - iArr2[0], iLJFF, width);
            iLJFF4 = 03K8.LJFF(((iArr[1] + rootView.getHeight()) - aGameInsets.bottom) - iArr2[1], iLJFF2, height);
            i = aGameInsets.statusBarHeight;
        } else {
            iLJFF3 = width;
            iLJFF = 0;
            iLJFF2 = 0;
            iLJFF4 = height;
        }
        double d = width / dDoubleValue2;
        double d2 = height / dDoubleValue2;
        this.LIZIZ = new AGameViewInfo(d, d2, d, d2, i / dDoubleValue2, new AGameSafeArea(iLJFF2 / dDoubleValue2, iLJFF4 / dDoubleValue2, iLJFF / dDoubleValue2, iLJFF3 / dDoubleValue2, (iLJFF3 - iLJFF) / dDoubleValue2, (iLJFF4 - iLJFF2) / dDoubleValue2));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r17 = this;
            r1 = r17
            X.00fT r2 = r1.LIZ
            r0 = 0
            r1.LIZ = r0
            com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo r0 = new com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo
            com.bytedance.amg.minigameruntime.api.agame.AGameSafeArea r3 = new com.bytedance.amg.minigameruntime.api.agame.AGameSafeArea
            r4 = 0
            r6 = r4
            r8 = r4
            r10 = r4
            r12 = r4
            r14 = r4
            r3.<init>(r4, r6, r8, r10, r12, r14)
            r6 = r4
            r8 = r4
            r10 = r4
            r12 = r4
            r14 = r4
            r16 = r3
            r5 = r0
            r5.<init>(r6, r8, r10, r12, r14, r16)
            r1.LIZIZ = r0
            if (r2 == 0) goto L36
            java.lang.ref.WeakReference<android.view.SurfaceView> r0 = r2.LIZ     // Catch: java.lang.Throwable -> L41
            if (r0 == 0) goto L36
            java.lang.Object r1 = r0.get()     // Catch: java.lang.Throwable -> L41
            android.view.SurfaceView r1 = (android.view.SurfaceView) r1     // Catch: java.lang.Throwable -> L41
            if (r1 == 0) goto L36
            android.view.View$OnLayoutChangeListener r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L41
            if (r0 != 0) goto L38
            r0 = 0
            goto L38
        L36:
            r0 = 0
            goto L3d
        L38:
            r1.removeOnLayoutChangeListener(r0)     // Catch: java.lang.Throwable -> L41
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L41
        L3d:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L41
            return
        L41:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.amg.minigameruntime.api.agame.AGameBaseHostBridge.LIZIZ():void");
    }

    public final Object bindGameViewContainer$minigameruntime_mtRelease(SurfaceView surfaceView) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        LIZIZ();
        final C128700fT c128700fT = new C128700fT(surfaceView);
        c128700fT.LIZIZ = new View.OnLayoutChangeListener() { // from class: X.00fR
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                AGameBaseHostBridge.lambda$semisugar$bindGameViewContainer$lambda$2$0(this.LL, c128700fT, view, i, i2, i3, i4, i5, i6, i7, i8);
            }
        };
        this.LIZ = c128700fT;
        try {
            View.OnLayoutChangeListener onLayoutChangeListener = c128700fT.LIZIZ;
            if (onLayoutChangeListener == null) {
                onLayoutChangeListener = null;
            }
            surfaceView.addOnLayoutChangeListener(onLayoutChangeListener);
            LIZ(c128700fT);
            return c128700fT;
        } catch (Throwable th) {
            unbindGameViewContainer$minigameruntime_mtRelease(c128700fT);
            throw th;
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public boolean isGameAudioExportEnabled() {
        Boolean boolValueOf;
        try {
            Class<?> cls = getClass();
            Class<?> cls2 = Integer.TYPE;
            boolValueOf = Boolean.valueOf(!Intrinsics.LJI(cls.getMethod("onGameAudio", ByteBuffer.class, cls2, cls2, cls2, cls2, Long.TYPE).getDeclaringClass(), AGameBaseHostBridge.class));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public boolean onCheckHTTPUrlValidity(String str) {
        return AGameNetworkDomainPolicy.INSTANCE.allows(str, onGetHTTPDomains(), 03BU.LJLZ(new String[]{db.a, "https"}));
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public boolean onCheckWebSocketUrlValidity(String str) {
        return AGameNetworkDomainPolicy.INSTANCE.allows(str, onGetWebSocketDomains(), 03BU.LJLZ(new String[]{"ws", "wss"}));
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGameAudio(ByteBuffer byteBuffer, int i, int i2, int i3, int i4, long j) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGameFrameOutputAttached() {
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGameFrameOutputDetached() {
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGameStateChange(int i, AGameStateData aGameStateData) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public String onGetBPEACert(AGameBPEACertType aGameBPEACertType) {
        return "";
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public AGameBrotliResult onGetDecompressBrotliDat(byte[] bArr) {
        return new AGameBrotliResult.Failure(AGameBrotliError.unknown);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public double onGetDevicePixelRatio() {
        Double dValueOf = Double.valueOf(Resources.getSystem().getDisplayMetrics().density);
        double dDoubleValue = dValueOf.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
            return 1.0d;
        }
        return dValueOf.doubleValue();
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public AGameAudioDownstreamMode onGetGameAudioDownstreamMode() {
        return IAGameHostBridge.DefaultImpls.onGetGameAudioDownstreamMode(this);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public AGameFrameOutputConfig onGetGameFrameOutput() {
        return null;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public Integer onGetGameMaxFrameRate() {
        return null;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGetGameState(IAGameStateHandle iAGameStateHandle, int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("State ");
        sbLIZ.append(i);
        sbLIZ.append(" is not implemented by the host");
        iAGameStateHandle.fail(-1, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public AGameViewInfo onGetGameViewInfo() {
        C128700fT c128700fT;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (c128700fT = this.LIZ) != null) {
            LIZ(c128700fT);
        }
        return AGameCallbacksKt.copySnapshot(this.LIZIZ);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public List<String> onGetHTTPDomains() {
        return null;
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public void onGetLogInfo(AGameLogLevel aGameLogLevel, String str) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public AGameNetworkConfig onGetNetworkConfig() {
        return IAGameHostBridge.DefaultImpls.onGetNetworkConfig(this);
    }

    @Override // com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge
    public List<String> onGetWebSocketDomains() {
        return null;
    }

    public final /* synthetic */ void unbindGameViewContainer$minigameruntime_mtRelease(Object obj) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            throw new IllegalStateException("Check failed.");
        }
        if (this.LIZ != obj) {
            return;
        }
        LIZIZ();
    }
}
