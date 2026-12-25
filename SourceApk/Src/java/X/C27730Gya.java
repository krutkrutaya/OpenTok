package X;

import com.bytedance.geckox.model.UpdatePackage;

/* renamed from: X.0Gya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27730Gya extends AbstractC27720GyZ<UpdatePackage, UpdatePackage> {
    @Override // X.AbstractC27720GyZ
    public final void LIZLLL(Object obj, Throwable th, String str) {
        UpdatePackage updatePackage = (UpdatePackage) obj;
        if ("patch".equals(str)) {
            updatePackage.setUpdateWithPatch(false);
            052P.LIZ("gecko-debug-tag", new Object[]{"start full update", updatePackage.toString()});
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("full update failed, caused by:");
            sbLIZ.append(th.getMessage());
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), th);
        }
    }
}
