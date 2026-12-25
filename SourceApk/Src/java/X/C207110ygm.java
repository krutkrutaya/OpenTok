package X;

import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0ygm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207110ygm {
    public static List LIZ(File file, C208640ymj c208640ymj, boolean z) {
        if (file == null || !file.exists() || !file.isDirectory()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            for (File file2 : fileArrListFiles) {
                arrayList.add(file2);
                if (z && file2.isDirectory()) {
                    arrayList.addAll(LIZ(file2, c208640ymj, true));
                }
            }
        }
        return arrayList;
    }
}
