package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;
import android.util.LruCache;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.0qdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192980qdK {
    public static final C192980qdK LIZ = new C192980qdK();
    public static final LruCache<String, Bitmap> LIZIZ = new LruCache<>(12);

    public static Rect LIZ(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.nativeOrder());
        if (byteBufferOrder.get() == 0) {
            return null;
        }
        byteBufferOrder.get();
        byteBufferOrder.get();
        byteBufferOrder.get();
        byteBufferOrder.getInt();
        byteBufferOrder.getInt();
        Rect rect = new Rect();
        rect.left = byteBufferOrder.getInt();
        rect.right = byteBufferOrder.getInt();
        rect.top = byteBufferOrder.getInt();
        rect.bottom = byteBufferOrder.getInt();
        return rect;
    }

    public static boolean LIZJ(0OEz r12, String str) {
        if (str.length() <= 0) {
            return false;
        }
        Context context = r12.getContext();
        try {
            LruCache<String, Bitmap> lruCache = LIZIZ;
            Bitmap bitmapDecodeFile = lruCache.get(str);
            if (bitmapDecodeFile == null) {
                02xh r1 = new 02xh(str);
                if (!r1.exists() || (bitmapDecodeFile = BitmapFactory.decodeFile(r1.getPath())) == null || bitmapDecodeFile.getNinePatchChunk() == null) {
                    return false;
                }
                lruCache.put(str, bitmapDecodeFile);
            }
            byte[] ninePatchChunk = bitmapDecodeFile.getNinePatchChunk();
            if (ninePatchChunk == null) {
                return false;
            }
            NinePatchDrawable ninePatchDrawable = new NinePatchDrawable(context.getResources(), bitmapDecodeFile, ninePatchChunk, LIZ(ninePatchChunk), null);
            ninePatchDrawable.setAutoMirrored(true);
            r12.setBackground(ninePatchDrawable);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0138 A[RETURN] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.graphics.Bitmap, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.view.View r18, java.lang.String r19, X.0HZM r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192980qdK.LIZIZ(android.view.View, java.lang.String, X.0HZM, X.03z4):java.lang.Object");
    }
}
