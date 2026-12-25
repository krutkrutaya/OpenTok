package X;

import android.graphics.Bitmap;
import android.util.LruCache;

/* renamed from: X.1Ua8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301301Ua8 extends LruCache<String, C301291Ua7> {
    public C301301Ua8(int i) {
        super(i);
    }

    public final Bitmap LIZ(String str) {
        C301291Ua7 c301291Ua7 = get(str);
        if (c301291Ua7 == null) {
            return null;
        }
        Bitmap bitmap = c301291Ua7.LIZ.get();
        if (bitmap != null) {
            return bitmap;
        }
        remove(str);
        return null;
    }

    @Override // android.util.LruCache
    public final int sizeOf(String str, C301291Ua7 c301291Ua7) {
        return c301291Ua7.LIZIZ;
    }
}
