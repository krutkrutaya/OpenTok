package X;

import android.util.Pair;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;

/* renamed from: X.0AAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48350AAj extends C0AA2<Pair<C0ILT, UpdatePackage>, Pair<C0ILT, UpdatePackage>> {
    @Override // X.C0AA2
    public final Object LIZJ(0GxM<Pair<C0ILT, UpdatePackage>> r13, Pair<C0ILT, UpdatePackage> pair) {
        Pair<C0ILT, UpdatePackage> pair2 = pair;
        UpdatePackage updatePackage = (UpdatePackage) pair2.second;
        String str = updatePackage.getDecompressFrom() == 1 ? "[Update Line]" : updatePackage.getDecompressFrom() == 2 ? "[Compress Line]" : "[Parallel Line]";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" start validate:");
        C052P.LIZ("gecko-debug-tag-Validate", 02y4.LIZIZ(sbLIZ), updatePackage.getChannel());
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
        0OoU resourceValidator = geckoGlobalConfig != null ? geckoGlobalConfig.getResourceValidator() : null;
        03KJ r9 = new 03KJ();
        r9.element = ((C0ILT) pair2.first).LIZJ().getParentFile();
        if (updatePackage.isSingleFile()) {
            r9.element = ((File) r9.element).getParentFile();
        }
        02xh r2 = new 02xh((File) r9.element, "res");
        if (r2.exists() && r2.isDirectory()) {
            r9.element = r2;
        }
        if (resourceValidator != null) {
            0Tww.LJIIL(updatePackage.getAccessKey(), updatePackage.getChannel(), new 0qOe(resourceValidator, updatePackage, r9, r13, str));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" pass validate:");
        C052P.LIZ("gecko-debug-tag-Validate", 02y4.LIZIZ(sbLIZ2), updatePackage.getChannel());
        if (r13 != null) {
            return r13.proceed(pair2);
        }
        return null;
    }
}
