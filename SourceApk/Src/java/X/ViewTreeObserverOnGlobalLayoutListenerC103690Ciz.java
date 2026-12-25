package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tiktok.homepage.mainpagefragment.dialog.FissionPopupWindowHelp;
import com.bytedance.tiktok.homepage.mainpagefragment.notification.NoticeAssem;

/* renamed from: X.0Ciz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC103690Ciz implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ NoticeAssem LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC103690Ciz(View view, NoticeAssem noticeAssem) {
        this.LL = view;
        this.LLJJIJI = noticeAssem;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        C128000fM.B3(this.LL.getViewTreeObserver(), this);
        FissionPopupWindowHelp fissionPopupWindowHelp = this.LLJJIJI.LLJJJJ;
        if (fissionPopupWindowHelp != null) {
            fissionPopupWindowHelp.LLJLILLLLZIIL = true;
        }
    }
}
