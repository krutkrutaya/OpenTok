package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.OutputStream;

/* renamed from: X.08iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C580208iM implements 05vk {
    public final int LIZ;

    public C580208iM(int i) {
        this.LIZ = i;
    }

    public final InterfaceC585008j8 LIZ(05lh r3, final boolean z) {
        final int i = this.LIZ;
        return new InterfaceC585008j8(z, i) { // from class: X.08j9
            public final boolean LIZ;
            public final int LIZIZ;

            {
                this.LIZ = z;
                this.LIZIZ = i;
            }

            @Override // X.InterfaceC585008j8
            public final boolean canResize(C295407Si c295407Si, 06ZS r4, 0Aps r5) {
                if (r4 == null) {
                    r4 = 06ZS.LIZJ;
                }
                return this.LIZ && 09aH.LIZ(r4, r5, c295407Si, this.LIZIZ) > 1;
            }

            @Override // X.InterfaceC585008j8
            public final boolean canTranscode(05lh r2) {
                return r2 == C629108qF.LIZ;
            }

            @Override // X.InterfaceC585008j8
            public final String getIdentifier() {
                return "SimpleImageTranscoder";
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r2v0, types: [android.graphics.BitmapFactory$Options] */
            /* JADX WARN: Type inference failed for: r2v5 */
            @Override // X.InterfaceC585008j8
            public final 0u5X transcode(C295407Si c295407Si, OutputStream outputStream, 06ZS r20, 0Aps r21, 05lh r22, Integer num) throws Throwable {
                Bitmap bitmapCreateBitmap;
                OutOfMemoryError e;
                06ZS r8 = r20;
                if (num == null) {
                    num = 85;
                }
                if (r8 == null) {
                    r8 = 06ZS.LIZJ;
                }
                int iLIZ = !this.LIZ ? 1 : 09aH.LIZ(r8, r21, c295407Si, this.LIZIZ);
                Bitmap options = new BitmapFactory.Options();
                ((BitmapFactory.Options) options).inSampleSize = iLIZ;
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(c295407Si.LJII(), null, options);
                    if (bitmapDecodeStream == null) {
                        05Xz.LJFF("SimpleImageTranscoder", "Couldn't decode the EncodedImage InputStream ! ");
                        return new 0u5X(2);
                    }
                    Matrix matrixLIZLLL = 0CqX.LIZLLL(r8, c295407Si);
                    try {
                        if (matrixLIZLLL != null) {
                            try {
                                bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrixLIZLLL, false);
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                bitmapCreateBitmap = bitmapDecodeStream;
                                05Xz.LJI("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                                0u5X r0 = new 0u5X(2);
                                00fM.LJJJ(bitmapCreateBitmap);
                                bitmapDecodeStream.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeStream);
                                return r0;
                            } catch (Throwable th) {
                                th = th;
                                options = bitmapDecodeStream;
                                00fM.LJJJ(options);
                                bitmapDecodeStream.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeStream);
                                throw th;
                            }
                        } else {
                            bitmapCreateBitmap = bitmapDecodeStream;
                        }
                        try {
                            bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, num.intValue(), outputStream);
                            0u5X r02 = new 0u5X(iLIZ > 1 ? 0 : 1);
                            bitmapCreateBitmap.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                            bitmapDecodeStream.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeStream);
                            return r02;
                        } catch (OutOfMemoryError e3) {
                            e = e3;
                            05Xz.LJI("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                            0u5X r03 = new 0u5X(2);
                            00fM.LJJJ(bitmapCreateBitmap);
                            bitmapDecodeStream.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeStream);
                            return r03;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (OutOfMemoryError e4) {
                    05Xz.LJI("SimpleImageTranscoder", "Out-Of-Memory during transcode", e4);
                    return new 0u5X(2);
                }
            }
        };
    }
}
