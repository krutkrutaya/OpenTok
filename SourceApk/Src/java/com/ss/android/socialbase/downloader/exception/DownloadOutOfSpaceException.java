package com.ss.android.socialbase.downloader.exception;

import X.00fM;
import X.0OCt;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DownloadOutOfSpaceException extends BaseException {
    public final long avaliableSpaceBytes;
    public final long requiredSpaceBytes;

    /* JADX WARN: Illegal instructions before constructor call */
    public DownloadOutOfSpaceException(long j, long j2) {
        long j3;
        Locale locale = Locale.US;
        Object[] objArr = new Object[2];
        objArr[0] = Long.valueOf(j2);
        int iLJIIIIZZ = 0OCt.LJFF.LJIIIIZZ("report_space_grain_size", 50);
        if (iLJIIIIZZ > 0) {
            long j4 = iLJIIIIZZ;
            j3 = ((j / 1048576) / j4) * j4;
        } else {
            j3 = iLJIIIIZZ < 0 ? 0L : j / 1048576;
        }
        objArr[1] = Long.valueOf(j3 * 1048576);
        super(1006, 00fM.l4(locale, "space is not enough required space is : %d but available space is :%d", objArr));
        this.avaliableSpaceBytes = j;
        this.requiredSpaceBytes = j2;
    }

    public long getAvaliableSpaceBytes() {
        return this.avaliableSpaceBytes;
    }

    public long getRequiredSpaceBytes() {
        return this.requiredSpaceBytes;
    }
}
