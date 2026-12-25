package X;

import com.lynx.tasm.ui.image.FlattenUIImage;

/* renamed from: X.1OLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC288681OLy implements Runnable {
    public final /* synthetic */ FlattenUIImage LL;

    public RunnableC288681OLy(FlattenUIImage flattenUIImage) {
        this.LL = flattenUIImage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FlattenUIImage@3327.postInvalidate$1");
        try {
            this.LL.invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlattenUIImage@3327.postInvalidate$1");
        }
        02xm.LIZIZ("FlattenUIImage@3327.postInvalidate$1");
    }
}
