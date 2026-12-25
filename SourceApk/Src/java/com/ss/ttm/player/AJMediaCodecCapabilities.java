package com.ss.ttm.player;

import X.02y4;
import X.C0q3O;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AJMediaCodecCapabilities {
    public static boolean LIZLLL = false;
    public static boolean LJ = false;
    public static int LJFF = 1;
    public static final ArrayList<MediaCodecInfo> LJI = new ArrayList<>();
    public static final Object LJII = new Object();
    public MediaCodecInfo LIZ;
    public String LIZIZ;
    public int LIZJ = -1;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AJMediaCodecCapabilities() {
        /*
            r6 = this;
            r6.<init>()
            r0 = -1
            r6.LIZJ = r0
            boolean r0 = com.ss.ttm.player.AJMediaCodecCapabilities.LIZLLL
            r5 = 1
            if (r0 != 0) goto L73
            java.lang.String r1 = "ro.board.platform"
            r0 = 0
            java.lang.String r2 = com.ss.ttm.player.AJMediaCodec.LJFF(r1, r0)
            int r1 = X.08LO.LIZ
            r0 = 26
            if (r1 != r0) goto L40
            if (r2 == 0) goto L40
            java.lang.String r0 = "kirin960"
            boolean r0 = r2.startsWith(r0)
            if (r0 != 0) goto L2a
            java.lang.String r0 = "hi3660"
            boolean r0 = r2.startsWith(r0)
            if (r0 == 0) goto L40
        L2a:
            java.lang.String r1 = "ro.config.hw_codec_support"
            java.lang.String r0 = "0.0"
            java.lang.String r0 = com.ss.ttm.player.AJMediaCodec.LJFF(r1, r0)
            double r3 = com.bytedance.mt.protector.impl.string2number.CastDoubleProtector.parseDouble(r0)     // Catch: java.lang.NumberFormatException -> L69
            r1 = 4595667975560726713(0x3fc717acc4ef88b9, double:0.18041)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L40
            goto L71
        L40:
            java.lang.String r1 = X.08LO.LJ
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "mt6763"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L71
            java.lang.String r0 = "mt6757"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L71
            java.lang.String r0 = "mt6739"
            boolean r0 = r1.startsWith(r0)
            if (r0 != 0) goto L71
            java.lang.String r0 = "mt6750"
            boolean r0 = r1.startsWith(r0)
            if (r0 == 0) goto L73
            goto L71
        L69:
            java.lang.String r1 = "JAJMediaCodecCapabilities"
            java.lang.String r0 = "vendor property abnormal"
            X.04qN.LJ(r6, r1, r0)
        L71:
            com.ss.ttm.player.AJMediaCodecCapabilities.LJ = r5
        L73:
            com.ss.ttm.player.AJMediaCodecCapabilities.LIZLLL = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodecCapabilities.<init>():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x027a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getBestCodecName(java.lang.String r15, int r16, int r17) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.AJMediaCodecCapabilities.getBestCodecName(java.lang.String, int, int):java.lang.String");
    }

    public int getDolbyVisionProfileAndLevel(int i, int i2) {
        String strLIZ = C0q3O.LIZ(i, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dv codecs = ");
        sbLIZ.append(strLIZ);
        02y4.LIZIZ(sbLIZ);
        Pair pairLIZIZ = C0q3O.LIZIZ(strLIZ != null ? strLIZ.split("\\.") : null);
        if (pairLIZIZ != null) {
            return ((Integer) pairLIZIZ.first).intValue();
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v2, types: [int] */
    public int isAdaptivePlayback() {
        ?? IsFeatureSupported;
        String str;
        int i = this.LIZJ;
        if (i != -1) {
            return i;
        }
        MediaCodecInfo mediaCodecInfo = this.LIZ;
        if (mediaCodecInfo == null || (str = this.LIZIZ) == null) {
            IsFeatureSupported = 1;
        } else {
            try {
                IsFeatureSupported = mediaCodecInfo.getCapabilitiesForType(str).isFeatureSupported("adaptive-playback");
            } catch (Exception unused) {
            }
        }
        this.LIZJ = IsFeatureSupported;
        if ("Q7-G1".equals(Build.MODEL) && "kunlun".equals(Build.HARDWARE)) {
            "GK6323V100C".equals(Build.BOARD);
        }
        return this.LIZJ;
    }

    public void setEnableVC1BlockList(int i) {
        LJFF = i;
    }
}
