package X;

import android.content.Context;
import android.os.Environment;
import com.ss.android.ugc.aweme.cla.experiments.captions.ClaDiskCacheConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Ue1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303711Ue1 {
    public static final String LIZ;
    public static final 00X3<String, String> LIZIZ;
    public static int LIZJ;
    public static final int LIZLLL;

    static {
        File fileS2;
        StringBuilder sbLIZ = 02y4.LIZ();
        Context context = 03Bf.LIZ;
        if (Environment.isExternalStorageEmulated() || (fileS2 = 00fM.s2(context, (String) null)) == null) {
            fileS2 = 03Bf.LIZ(context);
        } else {
            03Bf.LJFF(fileS2);
        }
        sbLIZ.append(fileS2.getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append("realtime_captions_cache");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LIZ = strLIZIZ;
        ClaDiskCacheConfig claDiskCacheConfig = C303731Ue3.LIZ;
        LIZIZ = new 00X3<>(claDiskCacheConfig.maxDiskCacheSize);
        LIZLLL = 088F.LIZ.maxPrefetchNumber;
        String[] strArrLJJIJ = 077e.LIZ().LJJIJ();
        List listLJLLL = strArrLJJIJ != null ? 03BU.LJLLL(strArrLJJIJ) : null;
        C0B03 c0b03 = C0B03.TRANSLATION_LOG;
        c0b03.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("enable disk cache; cachedValue size: ");
        sbLIZ2.append(listLJLLL != null ? Integer.valueOf(listLJLLL.size()) : null);
        sbLIZ2.append("; cachedValue: ");
        sbLIZ2.append(listLJLLL);
        02y4.LIZIZ(sbLIZ2);
        if (listLJLLL == null || listLJLLL.isEmpty() || claDiskCacheConfig.forceClean) {
            06o1 r0 = 06o1.LIZJ;
            r0.LIZLLL(strLIZIZ);
            r0.LIZIZ(strLIZIZ);
            return;
        }
        02xh r8 = new 02xh(strLIZIZ);
        if (!r8.exists()) {
            06o1.LIZJ.LIZIZ(strLIZIZ);
        }
        if (r8.isDirectory()) {
            c0b03.getValue();
            File[] fileArrListFiles = r8.listFiles();
            if (fileArrListFiles != null) {
                ArrayList arrayList = new ArrayList();
                for (File file : fileArrListFiles) {
                    if (file.exists()) {
                        arrayList.add(file);
                    }
                }
                arrayList.size();
            }
            File[] fileArrListFiles2 = r8.listFiles();
            if (fileArrListFiles2 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (File file2 : fileArrListFiles2) {
                    if (file2.exists()) {
                        arrayList2.add(file2);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    File file3 = (File) it2.next();
                    String absolutePath = file3.getAbsolutePath();
                    if (listLJLLL.contains(absolutePath)) {
                        LIZIZ.LIZLLL(absolutePath, absolutePath);
                    } else {
                        file3.delete();
                    }
                }
            }
        }
    }
}
