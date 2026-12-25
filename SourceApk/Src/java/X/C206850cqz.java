package X;

import android.graphics.Bitmap;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;

/* renamed from: X.0cqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206850cqz extends 1ada<C206880cr2, Bitmap> {
    public static Object LIZJ(int i, int i2, String str, C206870cr1 c206870cr1) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(c206870cr1));
        VEUtils.getVideoFrames(str, new int[]{0}, i, i2, false, new 19mT() { // from class: X.0b6A
            public final boolean processFrame(ByteBuffer byteBuffer, int i3, int i4, int i5) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i3, i4, Bitmap.Config.ARGB_8888);
                if (byteBuffer != null) {
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                }
                C160810bEP.LIZ(bitmapCreateBitmap, c0iuc);
                return true;
            }
        });
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c206870cr1);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0191  */
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C206880cr2 r12, X.03z4<? super android.graphics.Bitmap> r13) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206850cqz.LIZIZ(X.0cr2, X.03z4):java.lang.Object");
    }
}
