package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import kotlin.jvm.internal.AwS27S0010000_35_I1;

/* renamed from: X.1IvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319521IvS extends AnimatorListenerAdapter {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;

    public C319521IvS(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem) {
        this.LL = videoExposeSharerInformationAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        super.onAnimationEnd(animator, z);
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = this.LL.Mt();
        videoExposeSharerInformationVMMt.getClass();
        videoExposeSharerInformationVMMt.setStateImmediate(new AwS27S0010000_35_I1(33));
        VideoExposeSharerInformationAssem videoExposeSharerInformationAssem = this.LL;
        videoExposeSharerInformationAssem.St(videoExposeSharerInformationAssem.getContentView().findViewById(2131372760));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        0UF7 quickReplyAnalytics = this.LL.Mt().Ma3().getQuickReplyAnalytics();
        String str = ((FeedBaseViewModel) this.LL.Mt()).eventType;
        if (str == null) {
            str = "";
        }
        quickReplyAnalytics.LJFF(this.LL.Mt().Oa3(), str, this.LL.Mt().Pa3());
        C128000fM.LLIIJI((RelativeLayout) this.LL.getContentView().findViewById(2131388782), 0);
        C128000fM.W4((RelativeLayout) this.LL.getContentView().findViewById(2131372760), 0.0f);
    }
}
