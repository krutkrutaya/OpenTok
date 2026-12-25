package X;

import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS26S0400000_33_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ad.panel.TitlePanelIABTIPContainerAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1DQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQC implements 0BQ0 {
    public final /* synthetic */ TitlePanelIABTIPContainerAssem LL;
    public final /* synthetic */ 0J60 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public C1DQC(TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem, 0J60 r2, Aweme aweme) {
        this.LL = titlePanelIABTIPContainerAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final void Od(C0OIL c0oil) {
        HandlerHook.viewPost(this.LL.getContentView(), new ARunnableS26S0400000_33_I1(this.LL, this.LLJJIJI, c0oil, this, this.LLJJIJIIJIL, 3));
    }

    public final void b3(String str, String str2) {
        HandlerHook.viewPost(this.LL.getContentView(), new ARunnableS18S1200000_33_I1(this.LLJJIJI, this.LL, str, 12));
    }
}
