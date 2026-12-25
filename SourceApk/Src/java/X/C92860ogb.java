package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0ogb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92860ogb implements 18RI {
    public final /* synthetic */ 18J7 LIZ;
    public final /* synthetic */ AtomicBoolean LIZIZ;
    public final /* synthetic */ 03z4<Bitmap> LIZJ;

    public C92860ogb(18J7 r1, AtomicBoolean atomicBoolean, 0IUC r3) {
        this.LIZ = r1;
        this.LIZIZ = atomicBoolean;
        this.LIZJ = r3;
    }

    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
        if (bArr == null || i2 <= 0 || i3 <= 0) {
            AtomicBoolean atomicBoolean = this.LIZIZ;
            03z4<Bitmap> r1 = this.LIZJ;
            if (atomicBoolean.compareAndSet(false, true)) {
                030D.constructor-impl((Object) null);
                r1.resumeWith((Object) null);
                return 0;
            }
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
            C87650oVs c87650oVs = C87650oVs.LIZ;
            int i4 = this.LIZ.LIZ;
            c87650oVs.getClass();
            Bitmap bitmapLIZ = C87650oVs.LIZ(i4, bitmapCreateBitmap);
            if (bitmapLIZ != bitmapCreateBitmap) {
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            }
            AtomicBoolean atomicBoolean2 = this.LIZIZ;
            03z4<Bitmap> r12 = this.LIZJ;
            if (atomicBoolean2.compareAndSet(false, true)) {
                030D.constructor-impl(bitmapLIZ);
                r12.resumeWith(bitmapLIZ);
            }
        }
        return 0;
    }
}
