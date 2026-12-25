package com.facebook.imagepipeline.nativecode;

import X.05lh;
import X.08qF;
import X.C29160N7c;
import java.io.InputStream;
import java.io.OutputStream;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class WebpTranscoderImpl {
    public static native void nativeTranscodeWebpToJpeg(InputStream inputStream, OutputStream outputStream, int i);

    public static native void nativeTranscodeWebpToPng(InputStream inputStream, OutputStream outputStream);

    public boolean isWebpNativelySupported(05lh r3) {
        if (r3 == 08qF.LJFF || r3 == 08qF.LJI || r3 == 08qF.LJII || r3 == 08qF.LJIIIIZZ) {
            return true;
        }
        if (r3 == 08qF.LJIIIZ) {
            return false;
        }
        throw new IllegalArgumentException("Image format is not a WebP.");
    }

    public void transcodeWebpToJpeg(InputStream inputStream, OutputStream outputStream, int i) {
        C29160N7c.LIZ();
        inputStream.getClass();
        outputStream.getClass();
        nativeTranscodeWebpToJpeg(inputStream, outputStream, i);
    }

    public void transcodeWebpToPng(InputStream inputStream, OutputStream outputStream) {
        C29160N7c.LIZ();
        inputStream.getClass();
        outputStream.getClass();
        nativeTranscodeWebpToPng(inputStream, outputStream);
    }
}
