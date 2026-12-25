package com.facebook.imagepipeline.nativecode;

import X.05jH;
import X.05lh;
import X.06ZS;
import X.09aH;
import X.0AQU;
import X.0Aps;
import X.0Byd;
import X.0CqX;
import X.0u5X;
import X.C245003xr;
import X.C295407Si;
import X.C629108qF;
import X.InterfaceC585008j8;
import java.io.InputStream;
import java.io.OutputStream;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NativeJpegTranscoder implements InterfaceC585008j8 {
    public int mMaxBitmapSize;
    public boolean mResizingEnabled;
    public boolean mUseDownsamplingRatio;

    static {
        C245003xr.LIZIZ("imagepipeline");
    }

    public NativeJpegTranscoder(boolean z, int i, boolean z2) {
        this.mResizingEnabled = z;
        this.mMaxBitmapSize = i;
        this.mUseDownsamplingRatio = z2;
    }

    public static native void nativeTranscodeJpeg(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3);

    public static native void nativeTranscodeJpegWithExifOrientation(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3);

    public static void transcodeJpeg(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3) {
        05jH.LIZIZ(i2 >= 1);
        05jH.LIZIZ(i2 <= 16);
        05jH.LIZIZ(i3 >= 0);
        05jH.LIZIZ(i3 <= 100);
        0Byd r0 = 0CqX.LIZ;
        05jH.LIZIZ(i >= 0 && i <= 270 && i % 90 == 0);
        05jH.LIZ("no transformation requested", (i2 == 8 && i == 0) ? false : true);
        inputStream.getClass();
        outputStream.getClass();
        nativeTranscodeJpeg(inputStream, outputStream, i, i2, i3);
    }

    public static void transcodeJpegWithExifOrientation(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3) {
        boolean z;
        05jH.LIZIZ(i2 >= 1);
        05jH.LIZIZ(i2 <= 16);
        05jH.LIZIZ(i3 >= 0);
        05jH.LIZIZ(i3 <= 100);
        0Byd r0 = 0CqX.LIZ;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 8:
                z = true;
                break;
            default:
                z = false;
                break;
        }
        05jH.LIZIZ(z);
        05jH.LIZ("no transformation requested", (i2 == 8 && i == 1) ? false : true);
        inputStream.getClass();
        outputStream.getClass();
        nativeTranscodeJpegWithExifOrientation(inputStream, outputStream, i, i2, i3);
    }

    @Override // X.InterfaceC585008j8
    public boolean canResize(C295407Si c295407Si, 06ZS r4, 0Aps r5) {
        if (r4 == null) {
            r4 = 06ZS.LIZJ;
        }
        return 0CqX.LIZJ(r4, r5, c295407Si, this.mResizingEnabled) < 8;
    }

    @Override // X.InterfaceC585008j8
    public boolean canTranscode(05lh r2) {
        return r2 == C629108qF.LIZ;
    }

    @Override // X.InterfaceC585008j8
    public String getIdentifier() {
        return "NativeJpegTranscoder";
    }

    @Override // X.InterfaceC585008j8
    public 0u5X transcode(C295407Si c295407Si, OutputStream outputStream, 06ZS r9, 0Aps r10, 05lh r11, Integer num) {
        if (num == null) {
            num = 85;
        }
        if (r9 == null) {
            r9 = 06ZS.LIZJ;
        }
        int iLIZ = 09aH.LIZ(r9, r10, c295407Si, this.mMaxBitmapSize);
        try {
            int iLIZJ = 0CqX.LIZJ(r9, r10, c295407Si, this.mResizingEnabled);
            int iMax = Math.max(1, 8 / iLIZ);
            if (this.mUseDownsamplingRatio) {
                iLIZJ = iMax;
            }
            InputStream inputStreamLJII = c295407Si.LJII();
            0Byd r1 = 0CqX.LIZ;
            c295407Si.LJJIIZI();
            if (r1.contains(Integer.valueOf(c295407Si.LLJJJ))) {
                transcodeJpegWithExifOrientation(inputStreamLJII, outputStream, 0CqX.LIZ(r9, c295407Si), iLIZJ, num.intValue());
            } else {
                transcodeJpeg(inputStreamLJII, outputStream, 0CqX.LIZIZ(r9, c295407Si), iLIZJ, num.intValue());
            }
            0AQU.LIZIZ(inputStreamLJII);
            return new 0u5X(iLIZ != 1 ? 0 : 1);
        } catch (Throwable th) {
            0AQU.LIZIZ((InputStream) null);
            throw th;
        }
    }
}
