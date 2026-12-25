package X;

import android.graphics.Bitmap;
import android.view.View;

/* renamed from: X.1V41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V41<T> implements 03C7 {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 0;
    public final /* synthetic */ Runnable LLJJIJIL;

    public C1V41(View view, boolean z, Runnable runnable) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIL = runnable;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NinePatchUtil@39c.loadNinePatchFromAsset$2");
        C318371V3z c318371V3z = C318351V3x.LIZ;
        C318351V3x.LIZ((Bitmap) obj, this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        02xm.LIZIZ("NinePatchUtil@39c.loadNinePatchFromAsset$2");
    }
}
