package X;

import Y.ARunnableS71S0200000_42_I1;
import android.graphics.Bitmap;
import android.os.Build;
import com.bytedance.lighten.core.config.SRConfig;
import com.optimize.statistics.StatLogUtils;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;
import java.util.Map;

/* renamed from: X.1WjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251051WjV implements 1HUk {
    public static volatile boolean LIZLLL;
    public final C1W7F LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C251051WjV() {
        this.LIZIZ = 32768;
        LIZJ((SRConfig) 09SS.LIZLLL().LIZIZ.LJJIJ.LIZ());
        this.LIZJ = true;
        this.LIZ = new C1W7F(32768, true);
    }

    public C251051WjV(EnumC251071WjX enumC251071WjX) {
        this.LIZIZ = 32768;
        switch (C251081WjY.LIZ[enumC251071WjX.ordinal()]) {
            case 1:
                this.LIZIZ = 4;
                break;
            case 2:
                this.LIZIZ = 8;
                break;
            case 3:
                this.LIZIZ = 16;
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                this.LIZIZ = 32;
                break;
            case 5:
                this.LIZIZ = 1;
                break;
            case 6:
                this.LIZIZ = 2;
                break;
            default:
                this.LIZIZ = 32768;
                break;
        }
        LIZJ((SRConfig) 09SS.LIZLLL().LIZIZ.LJJIJ.LIZ());
        this.LIZJ = false;
        this.LIZ = new C1W7F(this.LIZIZ, false);
    }

    public final 1HUj LIZ(Bitmap bitmap, 1ATq r5, Map<String, String> map) {
        return new 1J2W(this.LIZ.process(bitmap, new 1J2Y(r5), map));
    }

    public final 1HUj LIZIZ(Bitmap bitmap, 1ATq r3) {
        return null;
    }

    public final void LIZJ(SRConfig sRConfig) {
        int i;
        if (LIZLLL) {
            return;
        }
        synchronized (C251051WjV.class) {
            if (!LIZLLL) {
                if (sRConfig == null) {
                    sRConfig = new SRConfig();
                }
                boolean z = false;
                if (sRConfig.useJniSr) {
                    IDebugConfig iDebugConfig = (IDebugConfig) PluggableExtentionKt.pluggableSpi(IDebugConfig.class);
                    if (iDebugConfig != null && iDebugConfig.isOpen()) {
                        z = true;
                    }
                    StatLogUtils.setsIsDebug(z);
                    C028805na.LJIJJLI = true;
                    09YS.LIZ(new ARunnableS71S0200000_42_I1(sRConfig, this, 66));
                } else {
                    int i2 = sRConfig.stageType;
                    int i3 = sRConfig.optimizeLevel;
                    if ((i3 & 1) <= 0 || Build.VERSION.SDK_INT < 30) {
                        i = 0;
                    } else {
                        C028805na.LIZLLL = false;
                        i = 1;
                    }
                    if ((i3 & 2) > 0 && Build.VERSION.SDK_INT >= 29) {
                        i |= 2;
                        C028805na.LJ = false;
                    }
                    int i4 = sRConfig.bitmapWidth;
                    int i5 = sRConfig.bitmapHeight;
                    File fileLJII = 09SS.LIZLLL().LJII();
                    C1W7H.LIZJ(i2, i, i4, i5, fileLJII != null ? fileLJII.getAbsolutePath() : "");
                }
                LIZLLL = true;
            }
        }
    }

    public final String getKey() {
        return "SRTransform";
    }
}
