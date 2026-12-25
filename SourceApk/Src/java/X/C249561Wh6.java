package X;

import android.graphics.BitmapFactory;
import bej.p;
import com.ss.android.ugc.aweme.ICWatermarkService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.watermark.MTWatermarkService;
import com.ss.android.vesdk.VEWaterMarkPosition;
import com.ss.android.vesdk.VEWatermarkParam;

/* renamed from: X.1Wh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249561Wh6 implements InterfaceC249581Wh8 {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0191 A[PHI: r11
  0x0191: PHI (r11v2 java.lang.String[]) = (r11v1 java.lang.String[]), (r11v5 java.lang.String[]) binds: [B:61:0x018d, B:6:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1WhB] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C249611WhB LIZIZ(java.lang.String r19, int[] r20, com.ss.android.ugc.aweme.creative.model.CreativeInfo r21, boolean r22, java.lang.String r23, int r24, java.util.List r25, X.C06PD r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249561Wh6.LIZIZ(java.lang.String, int[], com.ss.android.ugc.aweme.creative.model.CreativeInfo, boolean, java.lang.String, int, java.util.List, X.06PD, boolean):X.1WhB");
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1WhC] */
    public static final C249621WhC LIZJ(String str, int[] iArr, CreativeInfo creativeInfo, boolean z, String str2, int i) {
        String[] strArrLIZ = new C249551Wh5(iArr[0], iArr[1], -1, creativeInfo, str).LIZ(i);
        final VEWatermarkParam vEWatermarkParam = new VEWatermarkParam();
        if (strArrLIZ == null || strArrLIZ.length == 0) {
            return null;
        }
        int[] iArrLIZ = 0ydk.LIZ(strArrLIZ[0]);
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity = new VEWatermarkParam.VEWatermarkEntity();
        vEWatermarkEntity.images = strArrLIZ;
        vEWatermarkEntity.interval = 2;
        vEWatermarkEntity.width = iArrLIZ[0];
        vEWatermarkEntity.height = iArrLIZ[1];
        vEWatermarkEntity.xOffset = 0;
        vEWatermarkEntity.yOffset = 0;
        vEWatermarkEntity.position = VEWaterMarkPosition.TL;
        int i2 = 1Fqw.LIZ;
        if (i2 == 0 || z) {
            vEWatermarkEntity.sequenceIn = 0L;
            vEWatermarkEntity.sequenceOut = 2147483647L;
        } else {
            vEWatermarkEntity.sequenceIn = 0L;
            vEWatermarkEntity.sequenceOut = i2;
        }
        vEWatermarkParam.setEntities((VEWatermarkParam.VEWatermarkEntity[]) 0304.LJIILJJIL(new VEWatermarkParam.VEWatermarkEntity[]{vEWatermarkEntity}).toArray(new VEWatermarkParam.VEWatermarkEntity[0]));
        if (z && str2.length() > 0) {
            vEWatermarkParam.needExtFile = true;
            vEWatermarkParam.extFile = str2;
        }
        return new InterfaceC249661WhG(vEWatermarkParam) { // from class: X.1WhC
            public final VEWatermarkParam LIZ;

            {
                this.LIZ = vEWatermarkParam;
            }

            @Override // X.InterfaceC249661WhG
            public final VEWatermarkParam LIZ() {
                return this.LIZ;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1WhD] */
    public static final C249631WhD LIZLLL(String str, int[] iArr, CreativeInfo creativeInfo, boolean z, String str2, int i) {
        String[] strArrLJFF = new C249551Wh5(iArr[0], iArr[1], -1, creativeInfo, str).LJFF(i);
        final VEWatermarkParam vEWatermarkParam = new VEWatermarkParam();
        if (strArrLJFF == null || strArrLJFF.length == 0) {
            return null;
        }
        int[] iArrLIZ = 0ydk.LIZ(strArrLJFF[0]);
        VEWatermarkParam.VEWatermarkEntity vEWatermarkEntity = new VEWatermarkParam.VEWatermarkEntity();
        vEWatermarkEntity.images = strArrLJFF;
        vEWatermarkEntity.interval = 2;
        vEWatermarkEntity.width = iArrLIZ[0];
        vEWatermarkEntity.height = iArrLIZ[1];
        vEWatermarkEntity.xOffset = 0;
        vEWatermarkEntity.yOffset = 0;
        vEWatermarkEntity.position = VEWaterMarkPosition.BL;
        int i2 = 1Fqw.LIZ;
        if (i2 == 0 || z) {
            vEWatermarkEntity.sequenceIn = 0L;
            vEWatermarkEntity.sequenceOut = 2147483647L;
        } else {
            vEWatermarkEntity.sequenceIn = 0L;
            vEWatermarkEntity.sequenceOut = i2;
        }
        vEWatermarkParam.setEntities((VEWatermarkParam.VEWatermarkEntity[]) 0304.LJIILJJIL(new VEWatermarkParam.VEWatermarkEntity[]{vEWatermarkEntity}).toArray(new VEWatermarkParam.VEWatermarkEntity[0]));
        if (z && str2.length() > 0) {
            vEWatermarkParam.needExtFile = true;
            vEWatermarkParam.extFile = str2;
        }
        return new InterfaceC249661WhG(vEWatermarkParam) { // from class: X.1WhD
            public final VEWatermarkParam LIZ;

            {
                this.LIZ = vEWatermarkParam;
            }

            @Override // X.InterfaceC249661WhG
            public final VEWatermarkParam LIZ() {
                return this.LIZ;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WhA] */
    public static final C249601WhA LJ(int i, String str, C06PD c06pd, int[] iArr, boolean z, String str2, boolean z2, CreativeInfo creativeInfo, String str3, int i2, boolean z3) {
        final VEWatermarkParam vEWatermarkParamLIZ = 1Fqw.LIZ(1Fqw.LIZIZ(creativeInfo, i, str, iArr), c06pd, iArr, z, str2, z2, str3, i2, z3, 03FD.INSTANCE);
        if (vEWatermarkParamLIZ != null) {
            return new InterfaceC249661WhG(vEWatermarkParamLIZ) { // from class: X.1WhA
                public final VEWatermarkParam LIZ;

                {
                    this.LIZ = vEWatermarkParamLIZ;
                }

                @Override // X.InterfaceC249661WhG
                public final VEWatermarkParam LIZ() {
                    return this.LIZ;
                }
            };
        }
        return null;
    }

    public static final void LJFF(String str) {
        0biE r3 = new 0biE();
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICWatermarkService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MTWatermarkService.LIZ) == null) {
            synchronized (MTWatermarkService.class) {
                MTWatermarkService mTWatermarkService = MTWatermarkService.LIZ;
                serviceFromMap = mTWatermarkService;
                if (mTWatermarkService == null) {
                    MTWatermarkService mTWatermarkService2 = new MTWatermarkService();
                    MTWatermarkService.LIZ = mTWatermarkService2;
                    serviceFromMap = mTWatermarkService2;
                }
            }
        }
        ((ICWatermarkService) serviceFromMap).LIZ(2130971491);
        r3.LIZ = BitmapFactory.decodeResource(p.LIZ.getResources(), 2130971491);
        r3.LIZLLL(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03e2  */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1WhE] */
    @Override // X.InterfaceC249581Wh8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C249641WhE LIZ(java.lang.String r30, int[] r31, com.ss.android.ugc.aweme.creative.model.CreativeInfo r32, boolean r33, java.lang.String r34, java.lang.String r35, java.lang.String r36, boolean r37, X.C06PD r38, java.lang.String r39, boolean r40, long r41) {
        /*
            Method dump skipped, instructions count: 1037
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249561Wh6.LIZ(java.lang.String, int[], com.ss.android.ugc.aweme.creative.model.CreativeInfo, boolean, java.lang.String, java.lang.String, java.lang.String, boolean, X.06PD, java.lang.String, boolean, long):X.1WhE");
    }
}
