package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ogZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92840ogZ implements 18RI {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 046Z<Integer> LIZIZ;
    public final /* synthetic */ AtomicInteger LIZJ;
    public final /* synthetic */ Function2<Integer, Bitmap, Unit> LIZLLL;
    public final /* synthetic */ Object LJ;
    public final /* synthetic */ Map<Integer, Integer> LJFF;
    public final /* synthetic */ boolean[] LJI;
    public final /* synthetic */ 18J7 LJII;

    public C92840ogZ(AtomicBoolean atomicBoolean, 046g r2, AtomicInteger atomicInteger, Function2 function2, Object obj, Map map, boolean[] zArr, 18J7 r8) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
        this.LIZJ = atomicInteger;
        this.LIZLLL = function2;
        this.LJ = obj;
        this.LJFF = map;
        this.LJI = zArr;
        this.LJII = r8;
    }

    public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
        if (!this.LIZ.get() && this.LIZIZ.isActive()) {
            if (bArr == null) {
                AtomicBoolean atomicBoolean = this.LIZ;
                046Z<Integer> r2 = this.LIZIZ;
                int i4 = this.LIZJ.get();
                if (atomicBoolean.compareAndSet(false, true)) {
                    Integer numValueOf = Integer.valueOf(i4);
                    030D.constructor-impl(numValueOf);
                    r2.resumeWith(numValueOf);
                }
                return 0;
            }
            if (i2 > 0 && i3 > 0) {
                Object obj = this.LJ;
                Map<Integer, Integer> map = this.LJFF;
                boolean[] zArr = this.LJI;
                synchronized (obj) {
                    Integer numValueOf2 = map.get(Integer.valueOf(i));
                    if (numValueOf2 == null || zArr[numValueOf2.intValue()]) {
                        int length = zArr.length;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= length) {
                                break;
                            }
                            if (!(!zArr[i5])) {
                                i5++;
                            } else if (i5 >= 0) {
                                zArr[i5] = true;
                                numValueOf2 = Integer.valueOf(i5);
                                if (numValueOf2 != null) {
                                }
                            }
                        }
                        return 0;
                    }
                    zArr[numValueOf2.intValue()] = true;
                    int iIntValue = numValueOf2.intValue();
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                        18J7 r22 = this.LJII;
                        try {
                            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                            C87650oVs c87650oVs = C87650oVs.LIZ;
                            int i6 = r22.LIZ;
                            c87650oVs.getClass();
                            Bitmap bitmapLIZ = C87650oVs.LIZ(i6, bitmapCreateBitmap);
                            if (bitmapLIZ != bitmapCreateBitmap) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            }
                            if (bitmapLIZ != null) {
                                if (this.LIZ.get() || !this.LIZIZ.isActive()) {
                                    bitmapLIZ.recycle();
                                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                                    return 0;
                                }
                                try {
                                    this.LIZLLL.invoke(Integer.valueOf(iIntValue), bitmapLIZ);
                                    this.LIZJ.incrementAndGet();
                                    return 0;
                                } catch (Exception unused) {
                                    bitmapLIZ.recycle();
                                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                                    return 0;
                                }
                            }
                        } catch (Exception unused2) {
                            if (bitmapCreateBitmap != null && !bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            }
                        }
                    } catch (Exception unused3) {
                    }
                    return 0;
                }
            }
        }
        return 0;
    }
}
