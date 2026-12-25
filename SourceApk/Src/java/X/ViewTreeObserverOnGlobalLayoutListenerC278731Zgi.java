package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.1Zgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC278731Zgi implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SparkPopup LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC278731Zgi(SparkPopup sparkPopup, View view) {
        this.LL = sparkPopup;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        SparkPopup sparkPopup = this.LL;
        int iLIZ = 0DM4.LIZ(sparkPopup.gZ(), sparkPopup.getView(), sparkPopup);
        SparkPopup sparkPopup2 = this.LL;
        if (iLIZ == sparkPopup2.LLLFZ || sparkPopup2.LLLFFI) {
            return;
        }
        sparkPopup2.LLLFZ = iLIZ;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = sparkPopup2.LLLI;
        if (onGlobalLayoutListener != null) {
            onGlobalLayoutListener.onGlobalLayout();
        }
        this.LL.LLLFFI = true;
        ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
        if (viewTreeObserver != null) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener2 = this.LL.LLLI;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener2);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener2, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
