package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.VEWaterMarkPosition;
import com.ss.android.vesdk.VEWatermarkParam;
import java.util.List;

/* renamed from: X.1Fqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240281Fqw {
    public static int LIZ;
    public static int LIZIZ;
    public static VEUtils.VEVideoFileInfo LIZJ;

    public static final VEWatermarkParam LIZ(InterfaceC240291Fqx interfaceC240291Fqx, 06PD r27, int[] iArr, boolean z, String str, boolean z2, String str2, int i, boolean z3, List<String> list) {
        int i2;
        int i3;
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity;
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity2;
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity3;
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity4;
        int i4;
        if (!(interfaceC240291Fqx instanceof 1Wh5)) {
            if (!(interfaceC240291Fqx instanceof 1Wh4)) {
                return null;
            }
            String[] strArrLJII = interfaceC240291Fqx.LJII(true, r27);
            C240301Fqy c240301FqyLJ = interfaceC240291Fqx.LJ();
            CreativeInfo creativeInfoLIZIZ = interfaceC240291Fqx.LIZIZ();
            if (strArrLJII == null || strArrLJII.length == 0 || c240301FqyLJ == null) {
                return null;
            }
            VEWatermarkParam vEWatermarkParam = new VEWatermarkParam();
            int i5 = iArr[0];
            int i6 = iArr[1];
            int i7 = (int) (((i6 > i5 ? i5 : i6) / 1440.0f) * 40);
            int[] iArrLIZ = 0ydk.LIZ(strArrLJII[0]);
            int i8 = iArrLIZ[0];
            int i9 = iArrLIZ[1];
            VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity5 = new VEWatermarkParam.VEWatermarkEntity();
            vEWatermarkEntity5.images = strArrLJII;
            vEWatermarkEntity5.interval = 2;
            vEWatermarkEntity5.width = i8;
            vEWatermarkEntity5.height = i9;
            vEWatermarkEntity5.xOffset = i7;
            vEWatermarkEntity5.yOffset = i7;
            vEWatermarkEntity5.position = VEWaterMarkPosition.BR;
            int i10 = LIZ;
            if (i10 == 0 || z) {
                vEWatermarkEntity5.sequenceIn = -1L;
                vEWatermarkEntity5.sequenceOut = -1L;
            } else {
                vEWatermarkEntity5.sequenceIn = 0L;
                vEWatermarkEntity5.sequenceOut = i10;
            }
            if (z2) {
                VEUtils.VEVideoFileInfo vEVideoFileInfo = LIZJ;
                if (vEVideoFileInfo != null) {
                    i3 = vEVideoFileInfo.height;
                    i2 = vEVideoFileInfo.width;
                } else {
                    i2 = i5;
                    i3 = i6;
                }
                if (i2 / (i3 * 1.0d) < 0.8d) {
                    vEWatermarkEntity5.yOffset = (int) (((i6 - (i5 * 1.25d)) / 2.0d) - (10 * ((i6 > i5 ? i5 : i6) / 750.0d)));
                }
            }
            vEWatermarkParam.setEntities(new VEWatermarkParam.VEWatermarkEntity[]{vEWatermarkEntity5});
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("NowWaterMarkPositionConfig config.xOffset:");
            sbLIZ.append(c240301FqyLJ.xOffset);
            sbLIZ.append(" config.yOffset:");
            sbLIZ.append(c240301FqyLJ.yOffset);
            sbLIZ.append("xOffset:");
            sbLIZ.append(vEWatermarkParam.xOffset);
            sbLIZ.append(" yOffset:");
            sbLIZ.append(vEWatermarkParam.yOffset);
            sbLIZ.append(" position:");
            sbLIZ.append(vEWatermarkParam.position);
            05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
            if (z && str.length() > 0) {
                vEWatermarkParam.needExtFile = true;
                vEWatermarkParam.extFile = str;
            }
            SettingsManager.LIZLLL().getClass();
            int i11 = 0;
            if (SettingsManager.LIZ("enable_water_bg_mask", false) && !z2) {
                VEWatermarkParam.VEWatermarkMask vEWatermarkMask = new VEWatermarkParam.VEWatermarkMask();
                vEWatermarkMask.maskImage = 0dEi.LIZ(creativeInfoLIZIZ, !LIZJ(i6, i5));
                vEWatermarkMask.xOffset = 0;
                vEWatermarkMask.yOffset = 0;
                vEWatermarkMask.width = i5;
                vEWatermarkMask.height = i6;
                if (LIZJ(i6, i5)) {
                    vEWatermarkMask.yOffset += (((int) (i5 * 1.7777777777777777d)) - i6) / 2;
                }
                vEWatermarkParam.mask = vEWatermarkMask;
                i11 = 0;
            }
            LIZ = i11;
            LIZIZ = i11;
            LIZJ = null;
            return vEWatermarkParam;
        }
        String[] strArrLJII2 = interfaceC240291Fqx.LJII(true, r27);
        String[] strArrLJII3 = interfaceC240291Fqx.LJII(false, r27);
        String[] strArrLJFF = interfaceC240291Fqx.LJFF(i);
        String[] strArrLIZ = z3 ? interfaceC240291Fqx.LIZ(i) : null;
        String[] strArrLIZJ = list.isEmpty() ^ true ? interfaceC240291Fqx.LIZJ(i, list, false) : null;
        String[] strArrLIZLLL = (strArrLJFF == null || strArrLJFF.length == 0) ? interfaceC240291Fqx.LIZLLL(str2, r27) : null;
        C240301Fqy c240301FqyLJ2 = interfaceC240291Fqx.LJ();
        CreativeInfo creativeInfoLIZIZ2 = interfaceC240291Fqx.LIZIZ();
        if (strArrLJII2 == null || strArrLJII2.length == 0 || c240301FqyLJ2 == null) {
            return null;
        }
        VEWatermarkParam vEWatermarkParam2 = new VEWatermarkParam();
        int i12 = iArr[0];
        int i13 = iArr[1];
        int i14 = (int) (((i13 > i12 ? i12 : i13) / 750.0d) * 10);
        int[] iArrLIZ2 = 0ydk.LIZ(strArrLJII2[0]);
        int i15 = iArrLIZ2[0];
        int i16 = iArrLIZ2[1];
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity6 = new VEWatermarkParam.VEWatermarkEntity();
        vEWatermarkEntity6.images = strArrLJII2;
        vEWatermarkEntity6.interval = 2;
        vEWatermarkEntity6.width = i15;
        vEWatermarkEntity6.height = i16;
        vEWatermarkEntity6.xOffset = i14;
        vEWatermarkEntity6.yOffset = LIZIZ + i14;
        VEWaterMarkPosition vEWaterMarkPosition = VEWaterMarkPosition.TL;
        vEWatermarkEntity6.position = vEWaterMarkPosition;
        int i17 = LIZ;
        if (i17 == 0 || z) {
            vEWatermarkEntity6.sequenceIn = -1L;
            vEWatermarkEntity6.sequenceOut = -1L;
        } else {
            vEWatermarkEntity6.sequenceIn = 0L;
            vEWatermarkEntity6.sequenceOut = (long) (i17 / 2.0d);
        }
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity7 = new VEWatermarkParam.VEWatermarkEntity();
        vEWatermarkEntity7.images = strArrLJII3;
        vEWatermarkEntity7.interval = 2;
        vEWatermarkEntity7.width = i15;
        vEWatermarkEntity7.height = i16;
        vEWatermarkEntity7.xOffset = i14;
        vEWatermarkEntity7.yOffset = i14 + LIZIZ;
        vEWatermarkEntity7.position = VEWaterMarkPosition.BR;
        int i18 = LIZ;
        if (i18 == 0 || z) {
            vEWatermarkEntity7.sequenceIn = -1L;
            vEWatermarkEntity7.sequenceOut = -1L;
        } else {
            vEWatermarkEntity7.sequenceIn = (long) ((i18 / 2.0d) + 1);
            vEWatermarkEntity7.sequenceOut = i18;
        }
        if (strArrLJFF == null || strArrLJFF.length == 0) {
            vEWatermarkEntity = null;
        } else {
            int[] iArrLIZ3 = 0ydk.LIZ(strArrLJFF[0]);
            vEWatermarkEntity = new VEWatermarkParam.VEWatermarkEntity();
            vEWatermarkEntity.images = strArrLJFF;
            vEWatermarkEntity.interval = 2;
            vEWatermarkEntity.width = iArrLIZ3[0];
            vEWatermarkEntity.height = iArrLIZ3[1];
            vEWatermarkEntity.xOffset = 0;
            vEWatermarkEntity.yOffset = 0;
            vEWatermarkEntity.position = VEWaterMarkPosition.BL;
            int i19 = LIZ;
            if (i19 == 0 || z) {
                vEWatermarkEntity.sequenceIn = 0L;
                vEWatermarkEntity.sequenceOut = 2147483647L;
            } else {
                vEWatermarkEntity.sequenceIn = 0L;
                vEWatermarkEntity.sequenceOut = i19;
            }
        }
        if (strArrLIZ == null || strArrLIZ.length == 0) {
            vEWatermarkEntity2 = null;
        } else {
            int[] iArrLIZ4 = 0ydk.LIZ(strArrLIZ[0]);
            vEWatermarkEntity2 = new VEWatermarkParam.VEWatermarkEntity();
            vEWatermarkEntity2.images = strArrLIZ;
            vEWatermarkEntity2.interval = 2;
            vEWatermarkEntity2.width = iArrLIZ4[0];
            vEWatermarkEntity2.height = iArrLIZ4[1];
            vEWatermarkEntity2.xOffset = 0;
            vEWatermarkEntity2.yOffset = 0;
            vEWatermarkEntity2.position = vEWaterMarkPosition;
            int i20 = LIZ;
            if (i20 == 0 || z) {
                vEWatermarkEntity2.sequenceIn = 0L;
                vEWatermarkEntity2.sequenceOut = 2147483647L;
            } else {
                vEWatermarkEntity2.sequenceIn = 0L;
                vEWatermarkEntity2.sequenceOut = i20;
            }
        }
        if (strArrLIZJ == null || strArrLIZJ.length == 0) {
            vEWatermarkEntity3 = null;
        } else {
            int[] iArrLIZ5 = 0ydk.LIZ(strArrLIZJ[0]);
            vEWatermarkEntity3 = new VEWatermarkParam.VEWatermarkEntity();
            vEWatermarkEntity3.images = strArrLIZJ;
            vEWatermarkEntity3.interval = 2;
            vEWatermarkEntity3.width = iArrLIZ5[0];
            vEWatermarkEntity3.height = iArrLIZ5[1];
            vEWatermarkEntity3.xOffset = 0;
            vEWatermarkEntity3.yOffset = 0;
            vEWatermarkEntity3.position = vEWaterMarkPosition;
            int i21 = LIZ;
            if (i21 == 0 || z) {
                vEWatermarkEntity3.sequenceIn = 0L;
                vEWatermarkEntity3.sequenceOut = 2147483647L;
            } else {
                vEWatermarkEntity3.sequenceIn = 0L;
                vEWatermarkEntity3.sequenceOut = i21;
            }
        }
        if (strArrLIZLLL == null || strArrLIZLLL.length == 0) {
            vEWatermarkEntity4 = null;
        } else {
            int[] iArrLIZ6 = 0ydk.LIZ(strArrLIZLLL[0]);
            vEWatermarkEntity4 = new VEWatermarkParam.VEWatermarkEntity();
            vEWatermarkEntity4.images = strArrLIZLLL;
            vEWatermarkEntity4.interval = 2;
            vEWatermarkEntity4.width = iArrLIZ6[0];
            vEWatermarkEntity4.height = iArrLIZ6[1];
            vEWatermarkEntity4.xOffset = 0;
            vEWatermarkEntity4.yOffset = 0;
            vEWatermarkEntity4.position = VEWaterMarkPosition.BL;
            int i22 = LIZ;
            if (i22 == 0 || z) {
                vEWatermarkEntity4.sequenceIn = 0L;
                vEWatermarkEntity4.sequenceOut = 2147483647L;
            } else {
                vEWatermarkEntity4.sequenceIn = 0L;
                vEWatermarkEntity4.sequenceOut = i22;
            }
        }
        LIZLLL(i13, i12, vEWatermarkEntity6, vEWatermarkEntity7);
        List listLJIILJJIL = 0304.LJIILJJIL(new VEWatermarkParam.VEWatermarkEntity[]{vEWatermarkEntity6, vEWatermarkEntity7});
        if (vEWatermarkEntity4 != null) {
            listLJIILJJIL.add(vEWatermarkEntity4);
        }
        if (vEWatermarkEntity != null) {
            listLJIILJJIL.add(vEWatermarkEntity);
        }
        if (vEWatermarkEntity2 != null) {
            listLJIILJJIL.add(vEWatermarkEntity2);
        }
        if (vEWatermarkEntity3 != null) {
            listLJIILJJIL.add(vEWatermarkEntity3);
        }
        vEWatermarkParam2.setEntities((VEWatermarkParam.VEWatermarkEntity[]) listLJIILJJIL.toArray(new VEWatermarkParam.VEWatermarkEntity[0]));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("WaterMarkPositionConfig2 config.xOffset:");
        sbLIZ2.append(c240301FqyLJ2.xOffset);
        sbLIZ2.append(" config.yOffset:");
        sbLIZ2.append(c240301FqyLJ2.yOffset);
        sbLIZ2.append("xOffset:");
        sbLIZ2.append(vEWatermarkParam2.xOffset);
        sbLIZ2.append(" yOffset:");
        sbLIZ2.append(vEWatermarkParam2.yOffset);
        sbLIZ2.append(" position:");
        sbLIZ2.append(vEWatermarkParam2.position);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ2));
        if (z && str.length() > 0) {
            vEWatermarkParam2.needExtFile = true;
            vEWatermarkParam2.extFile = str;
        }
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_water_bg_mask", false) || z2) {
            i4 = 0;
        } else {
            VEWatermarkParam.VEWatermarkMask vEWatermarkMask2 = new VEWatermarkParam.VEWatermarkMask();
            vEWatermarkMask2.maskImage = 0dEi.LIZ(creativeInfoLIZIZ2, !LIZJ(i13, i12));
            vEWatermarkMask2.xOffset = 0;
            vEWatermarkMask2.yOffset = 0;
            vEWatermarkMask2.width = i12;
            vEWatermarkMask2.height = i13;
            if (LIZJ(i13, i12)) {
                vEWatermarkMask2.yOffset += (((int) (i12 * 1.7777777777777777d)) - i13) / 2;
            }
            vEWatermarkParam2.mask = vEWatermarkMask2;
            i4 = 0;
        }
        LIZ = i4;
        LIZIZ = i4;
        LIZJ = null;
        return vEWatermarkParam2;
    }

    public static final InterfaceC240291Fqx LIZIZ(CreativeInfo creativeInfo, int i, String str, int[] iArr) {
        return (i == 16 || i == 17) ? new 1Wh4(creativeInfo, str, iArr[0], iArr[1]) : new 1Wh5(iArr[0], iArr[1], i, creativeInfo, str);
    }

    public static final boolean LIZJ(int i, int i2) {
        return Math.abs((((double) i) / (((double) i2) * 1.0d)) - 1.7777777777777777d) < 0.001d;
    }

    public static void LIZLLL(int i, int i2, VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity, VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity2) {
        int i3;
        int i4;
        VEUtils.VEVideoFileInfo vEVideoFileInfo = LIZJ;
        if (vEVideoFileInfo != null) {
            i3 = vEVideoFileInfo.height;
            i4 = vEVideoFileInfo.width;
        } else {
            i3 = i;
            i4 = i2;
        }
        if (i4 / (i3 * 1.0d) < 0.8d) {
            double d = i > i2 ? i2 : i;
            vEWatermarkEntity.yOffset = (i - vEWatermarkEntity.height) / 2;
            vEWatermarkEntity2.yOffset = (int) (((i - (i2 * 1.25d)) / 2.0d) + (10 * (d / 750.0d)));
        }
    }
}
