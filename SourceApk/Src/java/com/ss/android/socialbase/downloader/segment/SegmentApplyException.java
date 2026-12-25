package com.ss.android.socialbase.downloader.segment;

import X.02y4;
import com.ss.android.socialbase.downloader.exception.BaseException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class SegmentApplyException extends BaseException {
    public int applyCode;

    /* JADX WARN: Illegal instructions before constructor call */
    public SegmentApplyException(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyCode=");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        super(1072, 02y4.LIZIZ(sbLIZ));
        this.applyCode = i;
    }
}
