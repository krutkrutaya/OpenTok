package com.ss.android.ugc.aweme.property;

import X.02y4;
import X.03BU;
import X.06lM;
import X.0Ffn;
import X.0Kw4;
import X.0OG8;
import X.0nfO;
import X.0xT6;
import X.1Xxn;
import X.1Xxo;
import X.1XyC;
import X.1XyK;
import X.C037104Lo;
import X.C0IKD;
import X.C80320I7q;
import X.C80340I7s;
import X.C80350I7t;
import X.C83440IJq;
import X.C83620IKi;
import X.C83800ILa;
import X.C83810ILb;
import X.C83840ILe;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VESize;
import java.util.Arrays;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AVSettingsWrapper {
    public static volatile boolean isHardCodeFallback;
    public static volatile boolean isHardCodeFallbackForRecord;

    public static int clampDefault(int i, int i2, int i3, int i4) {
        return (i < i2 || i > i3) ? i4 : i;
    }

    public static float com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordBitrate$___twin___() {
        return getRecordBitrate(false);
    }

    public static int com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordQuality$___twin___() {
        int iIntValue;
        SettingsManager.LIZLLL().getClass();
        int iClampDefault = clampDefault(SettingsManager.LJ("video_quality", 18), 1, 51, 18);
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "video_quality_category_index", true);
        List listLJLJL = null;
        try {
            int[] iArr = (int[]) SettingsManager.LIZLLL().LJIIIIZZ("video_quality_category", int[].class, (Object) null);
            if (iArr != null) {
                listLJLJL = 03BU.LJLJL(iArr);
            }
        } catch (Throwable unused) {
        }
        return (!06lM.LIZIZ(listLJLJL) || iLJIIJJI >= listLJLJL.size() || (iIntValue = ((Integer) ListProtector.get(listLJLJL, iLJIIJJI)).intValue()) == 0) ? iClampDefault : iIntValue;
    }

    public static float com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate() {
        if (0nfO.LIZ() <= 0) {
            return com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordBitrate$___twin___();
        }
        if (0Ffn.LJI == null) {
            0Ffn.LJI = Float.valueOf(com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordBitrate$___twin___());
        }
        return 0Ffn.LJI.floatValue();
    }

    public static int com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality() {
        if (0nfO.LIZ() <= 0) {
            return com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordQuality$___twin___();
        }
        if (0Ffn.LJII == null) {
            0Ffn.LJII = Integer.valueOf(com_ss_android_ugc_aweme_property_AVSettingsWrapper__getRecordQuality$___twin___());
        }
        return 0Ffn.LJII.intValue();
    }

    public static boolean enableHardEncodeForRecord() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("use_hardcode", 0) == 1 && !isIsHardCodeFallbackForRecord();
    }

    public static boolean enableHardEncodeForSynthetic() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("use_synthetic_hardcode", 0) == 1;
    }

    public static boolean enableHardEncodeForWaterMark() {
        C037104Lo.LIZ().getPublishService().LJII();
        return C83840ILe.LIZ();
    }

    public static boolean enableSaveUploadVideo() {
        boolean zEnableHardEncodeForWaterMark = enableHardEncodeForWaterMark();
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "upload_save_local", true, true);
        0OG8 r2 = C037104Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hardEncodeConfig: ");
        sbLIZ.append(zEnableHardEncodeForWaterMark);
        sbLIZ.append(", saveEnabled: ");
        sbLIZ.append(zLIZJ);
        r2.LIZ("post_save_local", 02y4.LIZIZ(sbLIZ));
        return zEnableHardEncodeForWaterMark && zLIZJ;
    }

    public static int[] getCompileVideoSize(int i) {
        List<String> listLIZ = C83620IKi.LIZ();
        if (!06lM.LIZIZ(listLIZ) || i >= listLIZ.size()) {
            return null;
        }
        return getVideoSize((String) ListProtector.get(listLIZ, i));
    }

    public static String getImportVideoResolution() {
        int[] importVideoSize = getImportVideoSize();
        if (importVideoSize == null || importVideoSize.length < 2) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(importVideoSize[0]);
        sbLIZ.append("*");
        sbLIZ.append(importVideoSize[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int[] getImportVideoSize() {
        int[] videoSize;
        int[] videoSize2 = getVideoSize(C83440IJq.LIZ());
        int iLIZ = C83800ILa.LIZ();
        List<String> listLIZ = C83810ILb.LIZ();
        if (06lM.LIZIZ(listLIZ) && iLIZ < listLIZ.size() && (videoSize = getVideoSize((String) ListProtector.get(listLIZ, iLIZ))) != null) {
            videoSize2 = videoSize;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImportResolution ; ");
        sbLIZ.append(Arrays.toString(videoSize2));
        C80350I7t.LIZIZ(02y4.LIZIZ(sbLIZ));
        return videoSize2;
    }

    public static int[] getNowEncodeSize() {
        int[] videoSize;
        int[] videoSize2 = getVideoSize(C83440IJq.LIZ());
        int iRecordVideoEncodeSizeIndex = 1Xxo.LIZ(true) ? 0xT6.LJFF.recordVideoEncodeSizeIndex() : C0IKD.LIZIZ();
        List<String> listLIZ = C83620IKi.LIZ();
        if (06lM.LIZIZ(listLIZ) && iRecordVideoEncodeSizeIndex < listLIZ.size() && (videoSize = getVideoSize((String) ListProtector.get(listLIZ, iRecordVideoEncodeSizeIndex))) != null) {
            videoSize2 = videoSize;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordResolution ; ");
        sbLIZ.append(Arrays.toString(videoSize2));
        C80350I7t.LIZIZ(02y4.LIZIZ(sbLIZ));
        return videoSize2;
    }

    public static int[] getNowShotScreenEncodeSize() {
        int[] videoSize;
        int[] videoSize2 = getVideoSize(C83440IJq.LIZ());
        int iShotScreenEncodeSizeIndex = 1Xxo.LIZ(true) ? 0xT6.LJFF.shotScreenEncodeSizeIndex() : C0IKD.LIZIZ();
        List<String> listLIZ = C83620IKi.LIZ();
        if (06lM.LIZIZ(listLIZ) && iShotScreenEncodeSizeIndex < listLIZ.size() && (videoSize = getVideoSize((String) ListProtector.get(listLIZ, iShotScreenEncodeSizeIndex))) != null) {
            videoSize2 = videoSize;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShotScreenResolution ; ");
        sbLIZ.append(Arrays.toString(videoSize2));
        C80350I7t.LIZIZ(02y4.LIZIZ(sbLIZ));
        return videoSize2;
    }

    public static VESize getNowTakePhotoSize() {
        0xT6.LJFF.getClass();
        VESize vESizeLIZ = 1Xxn.LIZ();
        if (vESizeLIZ != null) {
            int i = vESizeLIZ.width;
            return new VESize(i, (int) (i / 0.75f));
        }
        int[] recordVideoSize = getRecordVideoSize(true);
        if (recordVideoSize == null || recordVideoSize.length != 2) {
            return null;
        }
        int i2 = recordVideoSize[0];
        return new VESize(i2, (int) (i2 / 0.75f));
    }

    public static float getRecordBitrate() {
        return com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate();
    }

    public static float getRecordBitrate(VideoPublishEditModel videoPublishEditModel) {
        return getRecordBitrate(videoPublishEditModel.creativeModel.nowsShootModel != null);
    }

    public static float getRecordBitrate(boolean z) {
        float fSourceBitrateFactor = 1Xxo.LIZ(z) ? 0xT6.LJFF.sourceBitrateFactor() : 1XyC.LIZ();
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "video_bitrate_category_index", true));
        Integer numValueOf2 = Integer.valueOf(1XyK.LIZ.videoBitrateCategoryIndex());
        if (0Kw4.LIZ()) {
            StringBuilder sb = new StringBuilder("key : video_bitrate_category_index , byteBenchValue : ");
            sb.append(C80320I7q.LIZ(Integer.class) ? String.valueOf(numValueOf2) : GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), numValueOf2));
            C80340I7s.LIZ(sb.toString());
            numValueOf = numValueOf2;
        } else {
            StringBuilder sb2 = new StringBuilder("key : video_bitrate_category_index , libraValue : ");
            sb2.append(C80320I7q.LIZ(Integer.class) ? String.valueOf(numValueOf) : GsonProtectorUtils.toJson(C037104Lo.LIZ().getGson(), numValueOf));
            C80340I7s.LIZ(sb2.toString());
        }
        int iIntValue = numValueOf.intValue();
        List listLJLJJLL = null;
        try {
            float[] fArr = (float[]) SettingsManager.LIZLLL().LJIIIIZZ("video_bitrate_category", float[].class, (Object) null);
            if (fArr != null) {
                listLJLJJLL = 03BU.LJLJJLL(fArr);
            }
        } catch (Throwable unused) {
        }
        if (06lM.LIZIZ(listLJLJJLL) && iIntValue >= 0 && iIntValue < listLJLJJLL.size()) {
            float fFloatValue = ((Float) ListProtector.get(listLJLJJLL, iIntValue)).floatValue();
            if (fFloatValue != 0.0f) {
                fSourceBitrateFactor = fFloatValue;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordBitrate ; ");
        sbLIZ.append(fSourceBitrateFactor);
        C80350I7t.LIZIZ(02y4.LIZIZ(sbLIZ));
        return fSourceBitrateFactor;
    }

    public static int getRecordQuality() {
        return com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
    }

    public static String getRecordVideoResolution() {
        return getRecordVideoResolution(false);
    }

    public static String getRecordVideoResolution(boolean z) {
        int[] recordVideoSize = getRecordVideoSize(z);
        if (recordVideoSize == null || recordVideoSize.length < 2) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(recordVideoSize[0]);
        sbLIZ.append("*");
        sbLIZ.append(recordVideoSize[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static int[] getRecordVideoSize() {
        return getRecordVideoSize(false);
    }

    public static int[] getRecordVideoSize(VideoPublishEditModel videoPublishEditModel) {
        return getRecordVideoSize(videoPublishEditModel.creativeModel.nowsShootModel != null);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int[] getRecordVideoSize(boolean r4) {
        /*
            java.lang.String r0 = X.C83440IJq.LIZ()
            int[] r3 = getVideoSize(r0)
            if (r4 == 0) goto L41
            int r2 = X.C0IKD.LIZIZ()
            java.util.List r1 = X.C83620IKi.LIZ()
            boolean r0 = X.06lM.LIZIZ(r1)
            if (r0 == 0) goto L2b
            int r0 = r1.size()
            if (r2 >= r0) goto L2b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r2)
            java.lang.String r0 = (java.lang.String) r0
            int[] r0 = getVideoSize(r0)
        L28:
            if (r0 == 0) goto L2b
            r3 = r0
        L2b:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "RecordResolution ; "
            r1.<init>(r0)
            java.lang.String r0 = java.util.Arrays.toString(r3)
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            X.C80350I7t.LIZIZ(r0)
            return r3
        L41:
            X.02zH r0 = X.C83470IJt.LIZJ
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L56
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L56
            int[] r0 = getVideoSize(r1)
            goto L28
        L56:
            int r2 = X.C0IKD.LIZ()
            java.util.List r1 = X.C83620IKi.LIZ()
            boolean r0 = X.06lM.LIZIZ(r1)
            if (r0 == 0) goto L2b
            int r0 = r1.size()
            if (r2 >= r0) goto L2b
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r2)
            java.lang.String r0 = (java.lang.String) r0
            int[] r0 = getVideoSize(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.property.AVSettingsWrapper.getRecordVideoSize(boolean):int[]");
    }

    public static int[] getVideoSize(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int[] iArrStringArrToIntArr = new int[0];
        try {
            iArrStringArrToIntArr = stringArrToIntArr(str.split("x"));
        } catch (Exception unused) {
        }
        if (iArrStringArrToIntArr.length != 2) {
            return null;
        }
        return iArrStringArrToIntArr;
    }

    public static boolean isIsHardCodeFallback() {
        return isHardCodeFallback;
    }

    public static boolean isIsHardCodeFallbackForRecord() {
        return isHardCodeFallbackForRecord;
    }

    public static void setIsHardCodeFallback(boolean z) {
        isHardCodeFallback = z;
    }

    public static void setIsHardCodeFallbackForRecord(boolean z) {
        isHardCodeFallbackForRecord = z;
    }

    public static int[] stringArrToIntArr(String[] strArr) {
        int[] iArr = new int[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            iArr[i] = CastIntegerProtector.parseInt(strArr[i]);
        }
        return iArr;
    }
}
