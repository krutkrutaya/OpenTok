package X;

import android.graphics.Rect;
import com.bytedance.amg.minigameruntime.api.GameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;
import com.bytedance.amg.minigameruntime.api.agame.AGameBrotliResult;
import com.bytedance.amg.minigameruntime.api.agame.AGameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameLogLevel;
import com.bytedance.amg.minigameruntime.api.agame.AGamePackageConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntimeConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameSafeArea;
import com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C500901yP implements IClientAdapterService, C01L3 {
    public final AGameRuntimeConfig LIZ;
    public final AGamePackageConfig LIZIZ;
    public final IAGameHostBridge LIZJ;

    public C500901yP(AGameRuntimeConfig aGameRuntimeConfig, AGamePackageConfig aGamePackageConfig, IAGameHostBridge iAGameHostBridge) {
        this.LIZ = aGameRuntimeConfig;
        this.LIZIZ = aGamePackageConfig;
        this.LIZJ = iAGameHostBridge;
    }

    public static long LJII(int... iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            if (i >= 0) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        if (((Integer) 03SI.LJLI(arrayList)) != null) {
            return r0.intValue();
        }
        return Long.MAX_VALUE;
    }

    public static GameDirectoryConfig LJIIIIZZ(AGameDirectoryConfig aGameDirectoryConfig) {
        return new GameDirectoryConfig(aGameDirectoryConfig.getPath(), aGameDirectoryConfig.getMaxFileSize());
    }

    @Override // X.C01L3
    public final boolean LIZ(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.LIZJ.onCheckWebSocketUrlValidity(str));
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

    @Override // X.C01L3
    public final boolean LIZIZ() {
        Object obj = this.LIZ.getAbSettings().get("agame_host_script_source_fast_path");
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (obj instanceof String) {
            return Intrinsics.LJI(c0.LJLJI((String) obj), Boolean.TRUE);
        }
        return false;
    }

    @Override // X.C01L3
    public final String LIZJ() {
        return this.LIZ.getTheme();
    }

    @Override // X.C01L3
    public final String LIZLLL() {
        return this.LIZ.getModel();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00d0  */
    @Override // X.C01L3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo LJ() {
        /*
            r12 = this;
            com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge r0 = r12.LIZJ     // Catch: java.lang.Throwable -> La
            com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo r6 = r0.onGetGameViewInfo()     // Catch: java.lang.Throwable -> La
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> La
            goto L13
        La:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L13:
            boolean r0 = X.030D.isFailure-impl(r6)
            r11 = 0
            if (r0 == 0) goto L1b
            r6 = r11
        L1b:
            com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo r6 = (com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo) r6
            if (r6 != 0) goto L20
            return r11
        L20:
            com.bytedance.amg.minigameruntime.api.agame.AGameSafeArea r10 = r6.getSafeArea()
            r4 = 4
            java.lang.Double[] r2 = new java.lang.Double[r4]
            double r0 = r6.getWindowWidth()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r9 = 0
            r2[r9] = r0
            double r0 = r6.getWindowHeight()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r8 = 1
            r2[r8] = r0
            double r0 = r6.getScreenWidth()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r7 = 2
            r2[r7] = r0
            double r0 = r6.getScreenHeight()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r5 = 3
            r2[r5] = r0
            java.util.List r2 = X.0304.LJIIJJI(r2)
            r0 = 7
            java.lang.Double[] r3 = new java.lang.Double[r0]
            double r0 = r6.getStatusBarHeight()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3[r9] = r0
            double r0 = r10.getTop()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3[r8] = r0
            double r0 = r10.getBottom()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3[r7] = r0
            double r0 = r10.getLeft()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3[r5] = r0
            double r0 = r10.getRight()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r3[r4] = r0
            double r0 = r10.getWidth()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            r0 = 5
            r3[r0] = r1
            double r0 = r10.getHeight()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            r0 = 6
            r3[r0] = r1
            java.util.List r7 = X.0304.LJIIJJI(r3)
            boolean r0 = r2 instanceof java.util.Collection
            r8 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            if (r0 == 0) goto Le3
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Le3
        Lb8:
            boolean r0 = r7 instanceof java.util.Collection
            if (r0 == 0) goto Lc6
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lc6
        Lc5:
            return r6
        Lc6:
            java.util.Iterator r3 = r7.iterator()
        Lca:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc5
            java.lang.Object r0 = r3.next()
            java.lang.Number r0 = (java.lang.Number) r0
            double r0 = r0.doubleValue()
            double r1 = java.lang.Math.abs(r0)
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L106
            goto Lca
        Le3:
            java.util.Iterator r5 = r2.iterator()
        Le7:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lb8
            java.lang.Object r0 = r5.next()
            java.lang.Number r0 = (java.lang.Number) r0
            double r3 = r0.doubleValue()
            double r1 = java.lang.Math.abs(r3)
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 > 0) goto L106
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L106
            goto Le7
        L106:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C500901yP.LJ():com.bytedance.amg.minigameruntime.api.agame.AGameViewInfo");
    }

    @Override // X.C01L3
    public final Float LJFF() {
        Double dValueOf;
        try {
            dValueOf = Double.valueOf(this.LIZJ.onGetDevicePixelRatio());
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        if (030D.isFailure-impl(dValueOf)) {
            dValueOf = null;
        }
        Double d = dValueOf;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if ((Math.abs(dDoubleValue) <= Double.MAX_VALUE) && dDoubleValue > 0.0d) {
                Float fValueOf = Float.valueOf((float) dDoubleValue);
                float fFloatValue = fValueOf.floatValue();
                if (((Math.abs(fFloatValue) > Float.MAX_VALUE ? 1 : (Math.abs(fFloatValue) == Float.MAX_VALUE ? 0 : -1)) <= 0) && fFloatValue > 0.0f) {
                    return fValueOf;
                }
            }
        }
        return null;
    }

    @Override // X.C01L3
    public final AGameBrotliResult LJI(byte[] bArr) {
        return this.LIZJ.onGetDecompressBrotliDat(bArr);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final boolean checkHttpUrlValidity(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.LIZJ.onCheckHTTPUrlValidity(str));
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

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final void emitRemoteJSCallBack(Number number, String str) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final void emitRemoteJSEvent(String str, String str2) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final String getAppLanguage() {
        return this.LIZ.getLanguage();
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final IClientLogger getAppLogger() {
        return new IClientLogger() { // from class: X.01yO
            public final void LIZ(AGameLogLevel aGameLogLevel, String str, String str2) {
                C500901yP c500901yP = this.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(": ");
                sbLIZ.append(str2);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c500901yP.getClass();
                try {
                    c500901yP.LIZJ.onGetLogInfo(aGameLogLevel, strLIZIZ);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }

            @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
            public final void d(String str, String str2) {
                LIZ(AGameLogLevel.debug, str, str2);
            }

            @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
            public final void e(String str, String str2) {
                LIZ(AGameLogLevel.error, str, str2);
            }

            @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
            public final void i(String str, String str2) {
                LIZ(AGameLogLevel.info, str, str2);
            }

            @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
            public final void v(String str, String str2) {
                LIZ(AGameLogLevel.debug, str, str2);
            }

            @Override // com.bytedance.amg.minigameruntime.api.IClientLogger
            public final void w(String str, String str2) {
                LIZ(AGameLogLevel.warn, str, str2);
            }
        };
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final String getBPEACert(AGameBPEACertType aGameBPEACertType) {
        String strOnGetBPEACert;
        try {
            strOnGetBPEACert = this.LIZJ.onGetBPEACert(aGameBPEACertType);
            030D.constructor-impl(strOnGetBPEACert);
        } catch (Throwable th) {
            strOnGetBPEACert = new 030F(th);
            030D.constructor-impl(strOnGetBPEACert);
        }
        if (030D.isFailure-impl(strOnGetBPEACert)) {
            strOnGetBPEACert = null;
        }
        String str = strOnGetBPEACert;
        return str == null ? "" : str;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final long getFileSizeLimit() {
        return LJII(this.LIZIZ.getGameRoot().getMaxFileSize(), this.LIZIZ.getUserDir().getMaxFileSize(), this.LIZIZ.getTempDir().getMaxFileSize(), this.LIZIZ.getArchDir().getMaxFileSize(), this.LIZIZ.getPluginDir().getMaxFileSize());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final GameDirectoryConfig getGameArchDirectoryConfig() {
        return LJIIIIZZ(this.LIZIZ.getArchDir());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final GameDirectoryConfig getGameSetupDirectoryConfig() {
        return LJIIIIZZ(this.LIZIZ.getGameRoot());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final GameDirectoryConfig getPluginDirectoryConfig() {
        return LJIIIIZZ(this.LIZIZ.getPluginDir());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final long getReadSizeLimit() {
        return LJII(this.LIZIZ.getGameRoot().getMaxReadSize(), this.LIZIZ.getUserDir().getMaxReadSize(), this.LIZIZ.getTempDir().getMaxReadSize(), this.LIZIZ.getArchDir().getMaxReadSize(), this.LIZIZ.getPluginDir().getMaxReadSize());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final Rect getSafeArea() {
        AGameSafeArea safeArea;
        AGameViewInfo aGameViewInfoLJ = LJ();
        if (aGameViewInfoLJ == null || (safeArea = aGameViewInfoLJ.getSafeArea()) == null) {
            return null;
        }
        List listLJIIJJI = 0304.LJIIJJI(new Double[]{Double.valueOf(safeArea.getLeft()), Double.valueOf(safeArea.getTop()), Double.valueOf(safeArea.getRight()), Double.valueOf(safeArea.getBottom())});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (Math.abs(((Number) it.next()).doubleValue()) > Double.MAX_VALUE) {
                    return null;
                }
            }
        }
        return new Rect(05Bb.LIZIZ(safeArea.getLeft()), 05Bb.LIZIZ(safeArea.getTop()), 05Bb.LIZIZ(safeArea.getRight()), 05Bb.LIZIZ(safeArea.getBottom()));
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final int getStatusBarHeight() {
        AGameViewInfo aGameViewInfoLJ = LJ();
        if (aGameViewInfoLJ == null) {
            return 0;
        }
        double statusBarHeight = aGameViewInfoLJ.getStatusBarHeight();
        if (Math.abs(statusBarHeight) <= Double.MAX_VALUE) {
            return 05Bb.LIZIZ(statusBarHeight);
        }
        return 0;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final GameDirectoryConfig getTempDirectoryConfig() {
        return LJIIIIZZ(this.LIZIZ.getTempDir());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final GameDirectoryConfig getUserDirectoryConfig() {
        return LJIIIIZZ(this.LIZIZ.getUserDir());
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final boolean isRemoteDebugMode() {
        return false;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final void notifyMicrophoneUsageChanged(boolean z) {
        IClientAdapterService.DefaultImpls.notifyMicrophoneUsageChanged(this, z);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final String resolveRemoteAssetPath(String str) {
        return IClientAdapterService.DefaultImpls.resolveRemoteAssetPath(this, str);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public final void sendRemoteObject(String str, long j, String str2, String str3) {
    }
}
