package X;

import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;

/* renamed from: X.0BUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC77060BUm implements Runnable {
    public final /* synthetic */ BaseListFragmentPanel LL;

    @Override // java.lang.Runnable
    public final void run() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        baseListFragmentPanel.getClass();
        C751802xm.LIZ("BaseListFragmentPanel@112.onPageSelected$1L");
        IScreenComponentAbility iScreenComponentAbility = baseListFragmentPanel.LLLFFI;
        if (iScreenComponentAbility != null && !iScreenComponentAbility.mv0()) {
            baseListFragmentPanel.adaptation();
        }
        C751802xm.LIZIZ("BaseListFragmentPanel@112.onPageSelected$1L");
    }
}
