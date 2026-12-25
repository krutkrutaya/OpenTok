package X;

import android.graphics.Bitmap;
import java.io.BufferedOutputStream;
import java.io.IOException;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0cXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195710cXr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(622));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(623));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(621));

    public static void LIZ(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat) throws IOException {
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(new 02xh(str)));
        try {
            bitmap.compress(compressFormat, 100, bufferedOutputStream);
            bufferedOutputStream.flush();
            C056Q.LIZ(bufferedOutputStream, null);
        } finally {
        }
    }
}
