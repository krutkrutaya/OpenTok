package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030C;
import X.03BU;
import X.03FD;
import X.03j7;
import X.0N1A;
import X.C0q1S;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CTNetCacheStorageCleaner extends C0q1S {
    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() {
        List<File> listLJLJLLL;
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ctNetCache_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String path = 00fM.q2(030C.LIZ()).getPath();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(path);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        File[] fileArrListFiles = new 02xh(02y4.LIZIZ(sbLIZ2)).listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }
}
