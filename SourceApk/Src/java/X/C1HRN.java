package X;

import android.net.Uri;
import com.ss.bduploader.BDMediaDataReader;
import java.io.BufferedInputStream;
import java.io.InputStream;
import kotlin.Unit;

/* renamed from: X.1HRN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HRN implements BDMediaDataReader {
    public final Uri LIZ;
    public final long LIZIZ;
    public InputStream LIZJ;
    public BufferedInputStream LIZLLL;

    public C1HRN(Uri uri, long j) {
        this.LIZ = uri;
        this.LIZIZ = j;
    }

    public final int close(int i) {
        Unit unit;
        try {
            BufferedInputStream bufferedInputStream = this.LIZLLL;
            if (bufferedInputStream != null) {
                bufferedInputStream.close();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            return 0;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return 0;
        }
    }

    public final long getValue(int i, int i2) {
        if (i2 == 0) {
            return this.LIZIZ;
        }
        return 0L;
    }

    public final int open(int i) {
        InputStream inputStreamLJFF;
        try {
            inputStreamLJFF = C015P.LJFF(030C.LIZ(), this.LIZ);
            030D.constructor-impl(inputStreamLJFF);
        } catch (Throwable th) {
            inputStreamLJFF = new 030F(th);
            030D.constructor-impl(inputStreamLJFF);
        }
        if (030D.isFailure-impl(inputStreamLJFF)) {
            inputStreamLJFF = null;
        }
        InputStream inputStream = inputStreamLJFF;
        this.LIZJ = inputStream;
        return inputStream != null ? 1 : -1;
    }

    public final int read(int i, long j, byte[] bArr, int i2) {
        if (this.LIZJ == null) {
            return -1;
        }
        if (j > this.LIZIZ) {
            return 0;
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(this.LIZJ);
        this.LIZLLL = bufferedInputStream;
        return bufferedInputStream.read(bArr);
    }
}
