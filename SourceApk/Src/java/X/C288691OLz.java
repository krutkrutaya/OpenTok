package X;

import android.os.Looper;
import com.lynx.tasm.ui.image.FlattenUIImage;

/* renamed from: X.1OLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C288691OLz implements 0Mq4 {
    public final /* synthetic */ FlattenUIImage LIZ;

    public C288691OLz(FlattenUIImage flattenUIImage) {
        this.LIZ = flattenUIImage;
    }

    public final void LIZ() {
    }

    public final void LIZJ() {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            this.LIZ.invalidate();
        } else {
            this.LIZ.postInvalidate();
        }
    }
}
