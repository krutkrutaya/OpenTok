package com.ss.android.ugc.aweme.video.simpreloader;

import X.03Bf;
import X.05Jp;
import X.05se;
import X.0MRe;
import X.0N1A;
import com.ss.ttvideoengine.TTVideoEngine;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VideoCacheStorage extends 0MRe {
    public final 05se LIZIZ;

    public VideoCacheStorage(05se r1) {
        this.LIZIZ = r1;
    }

    public final File LIZJ() {
        return this.LIZIZ.getCacheDir();
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        File fileLIZJ = LIZJ();
        long jMax = 0;
        if (fileLIZJ != null && fileLIZJ.exists()) {
            jMax = Math.max(03Bf.LJIIIZ(fileLIZJ.getAbsolutePath()), 0L);
        }
        if (z) {
            this.LIZIZ.clearCache();
        }
        return jMax;
    }

    public final long LJIIJJI(boolean z) {
        TTVideoEngine.LLIFFJFJJ(2038, 1);
        TTVideoEngine.LLIFFJFJJ(2040, 05Jp.EXTREME_LOW.getValue());
        TTVideoEngine.LLIFFJFJJ(2039, 1);
        return 0L;
    }
}
