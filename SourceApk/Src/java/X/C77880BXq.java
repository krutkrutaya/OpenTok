package X;

import android.graphics.Typeface;
import android.os.Trace;
import java.nio.ByteBuffer;

/* renamed from: X.0BXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77880BXq {
    public static final 02zH LIZ = 02zF.LIZJ(new C77890BXr());

    public static final C041100Fj LIZ(Typeface typeface, ByteBuffer byteBuffer) {
        if (!((Boolean) LIZ.getValue()).booleanValue()) {
            return null;
        }
        try {
            0pgj r2 = new 0pgj(byteBuffer.duplicate());
            try {
                int i = C221200uO.LIZ;
                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                C041100Fj c041100Fj = new C041100Fj(typeface, C040900Fh.LIZIZ(r2));
                Trace.endSection();
                return c041100Fj;
            } catch (Throwable th) {
                int i2 = C221200uO.LIZ;
                Trace.endSection();
                throw th;
            }
        } catch (Exception unused) {
            return null;
        }
    }
}
