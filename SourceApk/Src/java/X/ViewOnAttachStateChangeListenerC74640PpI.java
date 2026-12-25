package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.0PpI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ViewOnAttachStateChangeListenerC74640PpI implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0RN0 LL;

    public ViewOnAttachStateChangeListenerC74640PpI(0RN0 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0RN0 r2 = this.LL;
        r2.LIZLLL.LIZIZ = true;
        if (C49290OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoView onViewAttachedToWindow, ");
            sbLIZ.append(r2.LJJI());
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
        }
        0RN0 r3 = this.LL;
        if (r3.LJ) {
            Fragment fragmentLIZLLL = 0CQp.LIZLLL(view);
            02LM activity = fragmentLIZLLL != null ? fragmentLIZLLL.getActivity() : null;
            LifecycleOwner lifecycleOwnerLJJI = SAFHelper.LJJI(fragmentLIZLLL, activity);
            if (lifecycleOwnerLJJI != null) {
                if (activity != null) {
                    0Gbe.LIZ(fragmentLIZLLL, activity).LLJJJJJIL.observe(lifecycleOwnerLJJI, new 0RX2(r3));
                }
                IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
                if (iEarphonePlayerControlService.LIZJ()) {
                    iEarphonePlayerControlService.LIZLLL(lifecycleOwnerLJJI, new 0RX4(r3));
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        0RN0 r2 = this.LL;
        r2.LIZLLL.LIZIZ = false;
        if (C49290OpV.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewDetachedFromWindow, ");
            sbLIZ.append(r2.LJJI());
            sbLIZ.append('.');
            02y4.LIZIZ(sbLIZ);
        }
        this.LL.LJLIL();
    }
}
