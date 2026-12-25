package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeReachBottomGuideAssem;

/* renamed from: X.1Rxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ViewOnTouchListenerC315921Rxu implements View.OnTouchListener {
    public final /* synthetic */ OfflineModeReachBottomGuideAssem LL;

    public ViewOnTouchListenerC315921Rxu(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem) {
        this.LL = offlineModeReachBottomGuideAssem;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!this.LL.LLJLLL) {
            return false;
        }
        if (motionEvent.getActionMasked() == 1) {
            OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem = this.LL;
            View view2 = offlineModeReachBottomGuideAssem.LLJLLIL;
            if (view2 != null) {
                view2.getHitRect(offlineModeReachBottomGuideAssem.LLL);
            }
            if (!offlineModeReachBottomGuideAssem.LLL.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                051O r2 = this.LL.LLLIIII;
                boolean z = 050b.LIZLLL;
                r2.LIZIZ("[dismiss][click outside]", (Object) null);
                OfflineModeReachBottomGuideAssem.Ft(this.LL, false, 2);
            }
        }
        return true;
    }
}
