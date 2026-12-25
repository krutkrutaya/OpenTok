package com.ss.android.ugc.aweme.minis.performance.h5.cache;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.0N1A;
import X.C0q1S;
import java.io.File;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MinisH5ResourceStorageCleaner extends C0q1S {
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(89));

    @Override // X.C0q1S
    public final File LIZJ() {
        return (File) this.LIZIZ.getValue();
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    @Override // X.C0q1S
    public final List<File> LJIIJJI() {
        List<File> listLJLJLLL;
        File[] fileArrListFiles = LIZJ().listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    @Override // X.C0q1S
    public final List<File> LJIIL() {
        return 03FD.INSTANCE;
    }

    @Override // X.C0q1S
    public final List<File> LJIILIIL() {
        List<File> listLJLJLLL;
        File[] fileArrListFiles = LIZJ().listFiles();
        return (fileArrListFiles == null || (listLJLJLLL = 03BU.LJLJLLL(fileArrListFiles)) == null) ? 03FD.INSTANCE : listLJLJLLL;
    }

    @Override // X.C0q1S
    public final List<File> LJIILJJIL() {
        return 03FD.INSTANCE;
    }
}
