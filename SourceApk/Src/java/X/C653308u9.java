package X;

import com.facebook.imagepipeline.nativecode.NativeJpegTranscoder;

/* renamed from: X.08u9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C653308u9 implements 05vk {
    public final int LIZ;
    public final boolean LIZIZ;

    public C653308u9(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final InterfaceC585008j8 LIZ(05lh r4, boolean z) {
        if (r4 != C629108qF.LIZ) {
            return null;
        }
        return new NativeJpegTranscoder(z, this.LIZ, this.LIZIZ);
    }
}
