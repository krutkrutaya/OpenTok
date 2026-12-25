package X;

import android.view.ViewTreeObserver;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.1ZgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC278581ZgT implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SparkPopup LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC278581ZgT(SparkPopup sparkPopup, boolean z, boolean z2, int i) {
        this.LL = sparkPopup;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.LL.tZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
