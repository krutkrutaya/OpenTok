package com.ss.android.storage.cleaner;

import X.00fM;
import X.02xh;
import X.030C;
import X.03BU;
import X.03FD;
import X.0N1A;
import X.C0q1S;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AwemeCacheStorageCleaner extends C0q1S {
    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() {
        List<File> listLJLJLLL;
        File[] fileArrListFiles = new 02xh(00fM.q2(030C.LIZ()).getPath(), "awemeCache").listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }
}
