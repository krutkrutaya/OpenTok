package X;

import android.graphics.Bitmap;
import android.util.LruCache;
import java.lang.ref.SoftReference;

/* renamed from: X.1V3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318371V3z extends LruCache<String, SoftReference<Bitmap>> {
    public C318371V3z(int i) {
        super(i);
    }

    public final Bitmap LIZ(String str) {
        SoftReference<Bitmap> softReference = get(str);
        if (softReference != null) {
            return softReference.get();
        }
        return null;
    }

    @Override // android.util.LruCache
    public final int sizeOf(String str, SoftReference<Bitmap> softReference) {
        Bitmap bitmap = softReference.get();
        return (bitmap != null ? bitmap.getByteCount() : 0) / 1024;
    }
}
