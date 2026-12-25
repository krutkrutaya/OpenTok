package X;

import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84160IMk {
    public static final ConcurrentHashMap<Long, C84150IMj> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(UpdatePackage updatePackage, boolean z, boolean z2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDownloadEnd:");
        sbLIZ.append(updatePackage.getChannel());
        sbLIZ.append(", isSucceed:");
        sbLIZ.append(z);
        sbLIZ.append(' ');
        sbLIZ.append(updatePackage.getRequestId());
        C052P.LIZ("gecko-debug-tag", 02y4.LIZIZ(sbLIZ));
        C84150IMj c84150IMj = LIZ.get(Long.valueOf(updatePackage.getRequestId()));
        if (c84150IMj != null) {
            List<UpdatePackage> list = c84150IMj.LIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                UpdatePackage updatePackage2 = (UpdatePackage) obj;
                if (!Intrinsics.LJI(updatePackage2.getChannel(), updatePackage.getChannel()) || !Intrinsics.LJI(updatePackage2.getAccessKey(), updatePackage.getAccessKey())) {
                    arrayList.add(obj);
                }
            }
            c84150IMj.LIZ = new ArrayList(arrayList);
            C55730Ab9 c55730Ab9 = c84150IMj.LIZIZ;
            if (z) {
                c55730Ab9.LJJII++;
                if (c55730Ab9.LJJIIJZLJL == null) {
                    c55730Ab9.LJJIIJZLJL = updatePackage.getChannel();
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(c55730Ab9.LJJIIJZLJL);
                    sbLIZ2.append(',');
                    sbLIZ2.append(updatePackage.getChannel());
                    c55730Ab9.LJJIIJZLJL = 02y4.LIZIZ(sbLIZ2);
                }
            } else if (z2) {
                List<UpdatePackage> list2 = c55730Ab9.LJJIIJ;
                if (list2 != null) {
                    0UMS.LIZIZ(list2, new 0qNx(updatePackage));
                }
            } else {
                c55730Ab9.LJIIIZ = EnumC55750AbB.DOWNLOAD_FAILED;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(updatePackage.getChannel());
                sbLIZ3.append(": ");
                sbLIZ3.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                String str2 = c55730Ab9.LIZJ;
                if (str2 == null || str2.length() == 0) {
                    c55730Ab9.LIZJ = strLIZIZ;
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(c55730Ab9.LIZJ);
                    sbLIZ4.append(", ");
                    sbLIZ4.append(strLIZIZ);
                    c55730Ab9.LIZJ = 02y4.LIZIZ(sbLIZ4);
                }
            }
            if (c84150IMj.LIZ.isEmpty()) {
                LIZ.remove(Long.valueOf(updatePackage.getRequestId()));
                c55730Ab9.LJIILIIL.LJIIIIZZ = System.currentTimeMillis();
                List<UpdatePackage> list3 = c55730Ab9.LJJIIJ;
                boolean z3 = (list3 != null ? list3.size() : 0) < c55730Ab9.LJJIFFI;
                int i = c55730Ab9.LJJII;
                List<UpdatePackage> list4 = c55730Ab9.LJJIIJ;
                boolean z4 = i == (list4 != null ? list4.size() : 0);
                c55730Ab9.LIZ = !z3 ? z4 ? 0H6Q.CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED : 0H6Q.CHECK_SUCCEED_NOT_FILTERED_PARTIAL_DOWNLOADED : z4 ? 0H6Q.CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED : 0H6Q.CHECK_SUCCEED_FILTERED_PARTIAL_DOWNLOADED;
                C0AOS.LJ(c55730Ab9);
            }
        }
    }
}
