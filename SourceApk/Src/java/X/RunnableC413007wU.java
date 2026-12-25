package X;

import android.content.IntentFilter;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.07wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC413007wU implements Runnable {
    public final /* synthetic */ BaseListFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$1L");
        if (baseListFragmentPanel.getFragment() != null && baseListFragmentPanel.getFragment().getActivity() != null && !baseListFragmentPanel.g) {
            00Yg.LJFF(baseListFragmentPanel.getFragment().getActivity(), baseListFragmentPanel.h, new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS"), 4);
            baseListFragmentPanel.g = true;
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$1L");
    }
}
