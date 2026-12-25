package X;

import android.graphics.Bitmap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DW8 implements C1DUV {
    public final /* synthetic */ String LIZ;

    public C1DW8(String str) {
        this.LIZ = str;
    }

    @Override // X.C1DUV
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            if (Intrinsics.LJI(this.LIZ, "shareButton")) {
                0Cyj r0 = 0Cyj.LL;
            } else {
                0Cyj.LLJJIJIL = bitmap;
            }
        }
    }

    @Override // X.C1DUV
    public final void onFailed() {
    }
}
