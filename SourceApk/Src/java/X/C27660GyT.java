package X;

import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Arrays;

/* renamed from: X.0GyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27660GyT extends 0AA2<UpdatePackage, UpdatePackage> {
    public C26880GxD LJI;

    public C27660GyT() {
        03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public final void LIZIZ(Object... objArr) {
        Arrays.copyOf(objArr, objArr.length);
        Object obj = objArr[0];
        this.LJI = obj instanceof C26880GxD ? (C26880GxD) obj : null;
    }

    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        UpdatePackage updatePackage = (UpdatePackage) obj;
        C26880GxD c26880GxD = this.LJI;
        if (c26880GxD == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decompressStateManager is null, skip check for ak:");
            sbLIZ.append(updatePackage.getAccessKey());
            sbLIZ.append(" channel:");
            sbLIZ.append(updatePackage.getChannel());
            052P.LIZ("gecko-debug-tag-PreDownloadCompress", new Object[]{02y4.LIZIZ(sbLIZ)});
            return interfaceC26970GxM.proceed(updatePackage);
        }
        String str = 0AIS.LIZ;
        0AMN r8 = 0AIS.LIZIZ(updatePackage.getAccessKey(), updatePackage.getChannel());
        if (r8 == null) {
            c26880GxD.LIZJ(null);
        } else if (!r8.LIZIZ || !updatePackage.getUpdateWithPatch()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ak:");
            sbLIZ2.append(updatePackage.getAccessKey());
            sbLIZ2.append(" channel:");
            sbLIZ2.append(updatePackage.getChannel());
            sbLIZ2.append(" is not compressed");
            052P.LIZ("gecko-debug-tag-PreDownloadCompress", new Object[]{02y4.LIZIZ(sbLIZ2)});
            c26880GxD.LIZJ(null);
        } else if (updatePackage.getIsZstd() || updatePackage.isSingleFile()) {
            long j = CastLongProtector.parseLong(r8.LIZLLL);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Parallel Line] current channel[");
            sbLIZ3.append(updatePackage.getChannel());
            sbLIZ3.append("], version:[");
            sbLIZ3.append(r8.LIZLLL);
            sbLIZ3.append("] is compressed, parallel decompress it, ");
            sbLIZ3.append(updatePackage);
            sbLIZ3.append('.');
            052P.LIZ("gecko-debug-tag-PreDownloadCompress", new Object[]{02y4.LIZIZ(sbLIZ3)});
            updatePackage.setReCompressed(true);
            03SV r0 = 0qWE.LIZ;
            UpdatePackage updatePackage2 = new UpdatePackage(r8, j, updatePackage.getAccessKey(), updatePackage.getChannel());
            updatePackage2.setDecompressFrom(3);
            0qWE.LIZ(updatePackage2, new 0qNo(updatePackage, c26880GxD));
        }
        return interfaceC26970GxM.proceed(updatePackage);
    }
}
