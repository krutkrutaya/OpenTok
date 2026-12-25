package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.0m1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class RunnableC104600m1v implements Runnable {
    public final /* synthetic */ BaseListFragmentPanel LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC104600m1v(BaseListFragmentPanel baseListFragmentPanel, String str) {
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BaseListFragmentPanel baseListFragmentPanel = this.LL;
        String str = this.LLJJIJI;
        baseListFragmentPanel.getClass();
        02xm.LIZ("BaseListFragmentPanel@112.onFirstDataLoaded$1L");
        Aweme awemeLLLJ = baseListFragmentPanel.LLLJ();
        if (awemeLLLJ == null) {
            awemeLLLJ = new Aweme();
            awemeLLLJ.setAid(baseListFragmentPanel.LLLLLLLLL.getAid());
            awemeLLLJ.setCanPlay(false);
        }
        if (TextUtils.equals(str, awemeLLLJ.getAid())) {
            baseListFragmentPanel.LLLLIIL(awemeLLLJ, true);
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onFirstDataLoaded$1L");
    }
}
