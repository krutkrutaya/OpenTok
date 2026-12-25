package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.Callable;

/* renamed from: X.1VLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CallableC322851VLf implements Callable<Object> {
    public final /* synthetic */ CloseableReference LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0CEs LLJJIJIIJIL;

    public CallableC322851VLf(0CEs r1, CloseableReference closeableReference, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = closeableReference;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("BitmapCacheManager@cc63.addCache$2");
        if (this.LL.isValid()) {
            CloseableReference closeableReferenceLIZJ = C306405Rd.LJIILJJIL().LJIIZILJ().LIZJ((Bitmap) this.LL.get());
            CloseableReference closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(closeableReferenceLIZJ, C09aS.LIZLLL, 0));
            CloseableReference closeableReferenceLJFF = this.LLJJIJIIJIL.LIZ.LJFF(new 06gS(this.LLJJIJI), closeableReferenceLJJIIZI, (0N1n) null);
            CloseableReference.LJI(closeableReferenceLIZJ);
            CloseableReference.LJI(closeableReferenceLJFF);
            CloseableReference.LJI(closeableReferenceLJJIIZI);
        }
        02xm.LIZIZ("BitmapCacheManager@cc63.addCache$2");
        return null;
    }
}
