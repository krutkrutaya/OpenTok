package X;

import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel", f = "StoryGuideCardShareViewModel.kt", l = {242}, m = "onLoadMore$suspendImpl")
/* renamed from: X.1IUR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUR extends 03z6 {
    public StoryGuideCardShareViewModel LL;
    public 05Kr LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StoryGuideCardShareViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IUR(StoryGuideCardShareViewModel storyGuideCardShareViewModel, 03z4<? super C1IUR> r2) {
        super(r2);
        this.LLJJIJIL = storyGuideCardShareViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryGuideCardShareViewModel@79d.onLoadMore$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objSa3 = StoryGuideCardShareViewModel.Sa3(this.LLJJIJIL, null, this);
        C751802xm.LIZIZ("StoryGuideCardShareViewModel@79d.onLoadMore$1");
        return objSa3;
    }
}
