package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import com.ss.android.ugc.aweme.tools.publish.storytopost.IStoryToPostService;

/* renamed from: X.0fd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC151820fd0 implements View.OnClickListener {
    public final /* synthetic */ StoryViewerListFragment LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ 031L LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    public ViewOnClickListenerC151820fd0(StoryViewerListFragment storyViewerListFragment, Aweme aweme, Bundle bundle, 031L r4, View view) {
        this.LL = storyViewerListFragment;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = r4;
        this.LLJJJ = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String aid;
        Context activity = this.LL.getActivity();
        if (activity == null) {
            return;
        }
        Aweme aweme = this.LLJJIJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        if (aid.length() == 0 || this.LL.LLJL) {
            return;
        }
        Bundle bundle = this.LLJJIJIIJIL;
        if (bundle != null) {
            C155390fil.LIZIZ(bundle);
        }
        IStoryToPostService.LIZ.getClass();
        IStoryToPostService iStoryToPostServiceLIZ = C151800fcy.LIZ();
        if (iStoryToPostServiceLIZ.isReady()) {
            if (((Boolean) C151810fcz.LIZ.getValue()).booleanValue() && C151810fcz.LIZ(this.LLJJIJIIJIL, "from_story", aid, null, false)) {
                iStoryToPostServiceLIZ.LIZ(activity, "from_story", aid, false, "", this.LLJJIJIIJIL);
                return;
            }
            this.LLJJIJIL.setEnabled(false);
            05Kr r9 = new 05Kr();
            StoryViewerListFragment storyViewerListFragment = this.LL;
            View view2 = this.LLJJJ;
            storyViewerListFragment.RY(view2, 0, view2.getHeight(), new C151840fd2(r9, this.LL, iStoryToPostServiceLIZ, activity, aid, this.LLJJIJIIJIL));
        }
    }
}
