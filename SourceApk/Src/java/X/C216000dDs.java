package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0dDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216000dDs {
    public static byte[] LIZ(Context context, String str) throws Throwable {
        InputStream inputStreamLIZLLL;
        byte[] bArrLIZ = null;
        bArrLIZ = null;
        bArrLIZ = null;
        InputStream inputStream = null;
        bArrLIZ = null;
        bArrLIZ = null;
        if (str == null) {
            return null;
        }
        Uri uri = UriProtector.parse(str);
        if (context != null && uri != null && "content".equals(uri.getScheme())) {
            try {
                inputStreamLIZLLL = 073T.LIZLLL(context.getContentResolver(), uri);
                try {
                    bArrLIZ = 0q2g.LIZ(inputStreamLIZLLL);
                } catch (Exception unused) {
                    if (inputStreamLIZLLL != null) {
                        try {
                            inputStreamLIZLLL.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return bArrLIZ;
                } catch (Throwable th) {
                    th = th;
                    inputStream = inputStreamLIZLLL;
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    throw th;
                }
            } catch (Exception unused4) {
                inputStreamLIZLLL = null;
            } catch (Throwable th2) {
                th = th2;
            }
            if (inputStreamLIZLLL != null) {
                inputStreamLIZLLL.close();
            }
        }
        return bArrLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] LIZIZ(android.content.Context r7, java.lang.String r8) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216000dDs.LIZIZ(android.content.Context, java.lang.String):byte[]");
    }
}
