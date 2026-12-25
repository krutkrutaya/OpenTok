package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.provider.MediaStore;
import java.io.IOException;
import java.util.Locale;
import java.util.concurrent.Executor;

/* renamed from: X.1Wc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246401Wc0 extends 0Aqr implements 0AyH<07Si> {
    public static final Class<?> LIZLLL = C246401Wc0.class;
    public static final String[] LJ = {"_id", "_data"};
    public static final String[] LJFF = {"_data"};
    public static final Rect LJI = new Rect(0, 0, 512, 384);
    public static final Rect LJII = new Rect(0, 0, 96, 96);
    public final ContentResolver LIZJ;

    public C246401Wc0(Executor executor, InterfaceC023205kw interfaceC023205kw, ContentResolver contentResolver) {
        super(executor, interfaceC023205kw);
        this.LIZJ = contentResolver;
    }

    public static int LJFF(String str) {
        if (str != null) {
            try {
                return 0CqS.LIZ(03Ir.LJJLL(new ExifInterface(str), 1, new 03Iq("dzBzEgQ7XM/eWlgqCxuJZ9R1iSH8CvqoEW3SbK9pZCoLP1ExETQoqDB8LowtWKEXnO9SDGzT5HcgnZTK2qBBZW99MZS9o7X+x/JS4xa9XrsjafzIbE1xZma43wM4kdcuvWe6CdIa1ykeYWzB6v4Mtdg=", new String[]{"019e5"})));
            } catch (IOException e) {
                Class<?> cls = LIZLLL;
                Object[] objArr = {str};
                if (05Xz.LIZ.isLoggable(6)) {
                    05Xz.LIZ.e(cls.getSimpleName(), 00fM.l4((Locale) null, "Unable to retrieve thumbnail rotation for %s", objArr), e);
                }
            }
        }
        return 0;
    }

    public static int LJII(0Aps r2) {
        Rect rect = LJII;
        if (0AzD.LIZ(rect.width(), rect.height(), r2)) {
            return 3;
        }
        Rect rect2 = LJI;
        return 0AzD.LIZ(rect2.width(), rect2.height(), r2) ? 1 : 0;
    }

    public final boolean LIZIZ(0Aps r3) {
        Rect rect = LJI;
        return 0AzD.LIZ(rect.width(), rect.height(), r3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0085, code lost:
    
        if (r3 == null) goto L52;
     */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0096: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:51:0x00a4, block:B:46:0x0096 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.07Si LIZLLL(com.facebook.imagepipeline.request.ImageRequest r14) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246401Wc0.LIZLLL(com.facebook.imagepipeline.request.ImageRequest):X.07Si");
    }

    public final String LJ() {
        return "LocalContentUriThumbnailFetchProducer";
    }

    public final 07Si LJI(int i, 0Aps r8) {
        int iLJII = LJII(r8);
        if (iLJII == 0) {
            return null;
        }
        Cursor cursorQueryMiniThumbnail = MediaStore.Images.Thumbnails.queryMiniThumbnail(this.LIZJ, i, iLJII, LJFF);
        if (cursorQueryMiniThumbnail == null) {
            return null;
        }
        try {
            cursorQueryMiniThumbnail.moveToFirst();
            if (cursorQueryMiniThumbnail.getCount() > 0) {
                String string = cursorQueryMiniThumbnail.getString(cursorQueryMiniThumbnail.getColumnIndex("_data"));
                if (new 02xh(string).exists()) {
                    return LIZJ(new 02yC(string), string == null ? -1 : (int) new 02xh(string).length());
                }
            }
            return null;
        } finally {
            cursorQueryMiniThumbnail.close();
        }
    }
}
