package com.bytedance.applog.compress;

import X.03uI;
import X.03uS;
import X.0BMJ;
import X.0W5T;
import X.1PYF;
import android.content.Context;
import com.bytedance.compression.zstd.ZstdCompress;
import com.bytedance.compression.zstd.ZstdDictCompress;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class CompressManager {
    public static byte[] mDictionary = null;
    public static int sZstdLevel = 15;
    public final Context mContext;
    public final 03uI mLogger;

    public CompressManager(Context context, 03uI r2) {
        this.mContext = context;
        this.mLogger = r2 == null ? 03uS.LJIJJ() : r2;
    }

    public CompressManager(Context context, String str, 0W5T r3, 03uI r4) {
        this(context, r4);
    }

    private int getEncodeType(int i) {
        if (i == 2 && mDictionary == null) {
            return 1;
        }
        return i;
    }

    public static void setReportStatsEnabled(boolean z) {
    }

    public static void setZstdDict(byte[] bArr) {
        if (bArr == null || bArr.length <= 0) {
            return;
        }
        mDictionary = Arrays.copyOf(bArr, bArr.length);
    }

    public static void setZstdLevel(int i) {
        sZstdLevel = i;
    }

    public byte[] compress(byte[] bArr, int i, 0BMJ r5) {
        int encodeType = getEncodeType(i);
        if (encodeType == 0) {
            bArr = compressUsingGzip(bArr, r5);
        } else if (encodeType == 1 || encodeType == 2) {
            bArr = compressUsingZstd(bArr, r5, i);
        }
        return (bArr == null || bArr.length == 0) ? compressUsingGzip(bArr, r5) : bArr;
    }

    public byte[] compressUsingGzip(byte[] bArr, 0BMJ r8) {
        r8.LIZ = bArr == null ? 0 : bArr.length;
        r8.LIZJ = 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        byte[] bArrLIZ = 1PYF.LIZ(bArr);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        r8.LJ = 0;
        r8.LIZLLL = jCurrentTimeMillis2 - jCurrentTimeMillis;
        r8.LIZIZ = bArrLIZ.length;
        return bArrLIZ;
    }

    public byte[] compressUsingZstd(byte[] bArr, 0BMJ r9, int i) {
        r9.LIZ = bArr.length;
        r9.LIZJ = i;
        byte[] bArrCompress = null;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            bArrCompress = (i != 2 || mDictionary == null) ? ZstdCompress.compress(bArr, sZstdLevel) : ZstdCompress.compress(bArr, new ZstdDictCompress(mDictionary, sZstdLevel));
            r9.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis;
            r9.LIZIZ = bArrCompress.length;
            r9.LJ = 0;
            return bArrCompress;
        } catch (Throwable th) {
            this.mLogger.LJIIIIZZ(14, "compress with zstd failed", th, new Object[0]);
            r9.LJ = 1;
            return bArrCompress;
        }
    }
}
