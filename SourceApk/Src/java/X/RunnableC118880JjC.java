package X;

import com.lynx.tasm.ui.image.FlattenUIImage;

/* renamed from: X.0JjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC118880JjC implements Runnable {
    public final /* synthetic */ FlattenUIImage LL;

    public RunnableC118880JjC(FlattenUIImage flattenUIImage) {
        this.LL = flattenUIImage;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FlattenUIImage@3327.invalidateDrawable$1");
        try {
            this.LL.invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FlattenUIImage@3327.invalidateDrawable$1");
        }
        02xm.LIZIZ("FlattenUIImage@3327.invalidateDrawable$1");
    }
}
