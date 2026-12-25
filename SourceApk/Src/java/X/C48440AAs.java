package X;

import android.util.Pair;
import com.bytedance.geckox.model.UpdatePackage;
import java.io.File;
import java.util.Arrays;

/* renamed from: X.0AAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48440AAs extends C0AA2<Pair<C0ILT, UpdatePackage>, Pair<C0ILT, UpdatePackage>> {
    public 0GxD LJI;

    @Override // X.C0AA2
    public final void LIZIZ(Object... objArr) {
        Arrays.copyOf(objArr, objArr.length);
        Object obj = objArr[0];
        this.LJI = obj instanceof 0GxD ? (0GxD) obj : null;
    }

    @Override // X.C0AA2
    public final Object LIZJ(0GxM<Pair<C0ILT, UpdatePackage>> r11, Pair<C0ILT, UpdatePackage> pair) {
        File parentFile;
        Pair<C0ILT, UpdatePackage> pair2 = pair;
        C052P.LIZ("gecko-debug-tag-MergeDir", "start merge dir, channel:", ((UpdatePackage) pair2.second).getChannel());
        03KJ r6 = new 03KJ();
        0GxD r1 = this.LJI;
        r6.element = r1 != null ? r1.LIZ((UpdatePackage) pair2.second) : null;
        C0ILT c0ilt = (C0ILT) pair2.first;
        File fileLIZJ = c0ilt.LIZJ();
        c0ilt.LIZ();
        c0ilt.release();
        File parentFile2 = fileLIZJ.getParentFile();
        if (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null) {
            throw new RuntimeException("channel dir is null");
        }
        UpdatePackage updatePackage = (UpdatePackage) pair2.second;
        if (r6.element == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(updatePackage.getLocalVersion());
            sbLIZ.append(File.separator);
            sbLIZ.append("res");
            r6.element = new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
        }
        0Tww.LJIIL(updatePackage.getAccessKey(), updatePackage.getChannel(), new 0qNm(new 02xh(fileLIZJ.getParentFile(), "res"), r6, fileLIZJ, updatePackage, parentFile));
        return r11.proceed(pair2);
    }
}
