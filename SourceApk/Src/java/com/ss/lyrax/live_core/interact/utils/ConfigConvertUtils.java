package com.ss.lyrax.live_core.interact.utils;

import com.ss.lyrax.legacy.engine.data.VideoCodecType;
import com.ss.lyrax.live_core.interact.model.Config;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ConfigConvertUtils {
    public static String convertRtcVideoCodec2Str(int i) {
        return i == VideoCodecType.VIDEO_CODEC_TYPE_H264.value() ? "h264" : i == VideoCodecType.VIDEO_CODEC_TYPE_BYTEVC1.value() ? "bytevc1" : "";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r2.equals("hev2") != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r2.equals("hev1") != false) goto L16;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.lyrax.live_core.interact.model.Config.AudioProfile convertStr2AudioProfile(java.lang.String r2) {
        /*
            java.lang.String r2 = r2.toLowerCase()
            int r1 = r2.hashCode()
            if (r1 == 0) goto L3f
            r0 = 3447(0xd77, float:4.83E-42)
            if (r1 == r0) goto L36
            r0 = 3343801(0x3305b9, float:4.685663E-39)
            if (r1 == r0) goto L2d
            switch(r1) {
                case 3199032: goto L22;
                case 3199033: goto L19;
                default: goto L16;
            }
        L16:
            com.ss.lyrax.live_core.interact.model.Config$AudioProfile r0 = com.ss.lyrax.live_core.interact.model.Config.AudioProfile.LC
            return r0
        L19:
            java.lang.String r0 = "hev2"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L16
            goto L2a
        L22:
            java.lang.String r0 = "hev1"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L16
        L2a:
            com.ss.lyrax.live_core.interact.model.Config$AudioProfile r0 = com.ss.lyrax.live_core.interact.model.Config.AudioProfile.HE
            return r0
        L2d:
            java.lang.String r0 = "main"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L16
            goto L16
        L36:
            java.lang.String r0 = "lc"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L16
            goto L16
        L3f:
            java.lang.String r0 = ""
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L16
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.utils.ConfigConvertUtils.convertStr2AudioProfile(java.lang.String):com.ss.lyrax.live_core.interact.model.Config$AudioProfile");
    }

    public static Config.VideoCodec convertStr2VideoCodec(String str) {
        String lowerCase = str.toLowerCase();
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 0) {
            if (iHashCode == 3148040) {
                lowerCase.equals("h264");
            } else if (iHashCode == 355428636 && lowerCase.equals("bytevc1")) {
                return Config.VideoCodec.BYTEVC1;
            }
        } else if (lowerCase.equals("")) {
            return null;
        }
        return Config.VideoCodec.H264;
    }
}
