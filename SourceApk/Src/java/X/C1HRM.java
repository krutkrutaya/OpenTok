package X;

import android.net.Uri;
import com.ss.bduploader.BDMediaDataReader;
import java.io.BufferedInputStream;
import java.io.InputStream;
import kotlin.Unit;

/* renamed from: X.1HRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HRM implements BDMediaDataReader {
    public Uri LIZ;
    public long LIZIZ = 0;
    public InputStream LIZJ;
    public BufferedInputStream LIZLLL;

    public C1HRM(Uri uri) {
        this.LIZ = uri;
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
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(this.LIZJ);
            this.LIZLLL = bufferedInputStream;
            return bufferedInputStream.read(bArr);
        } catch (C00Q0 unused) {
            return -1;
        }
    }
}
