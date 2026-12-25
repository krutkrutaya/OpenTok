package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC151830fd1 implements Runnable {
    public final /* synthetic */ StoryViewerListFragment LL;
    public final /* synthetic */ 0bFx LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ Set<String> LLJJJIL;

    public RunnableC151830fd1(StoryViewerListFragment storyViewerListFragment, 0bFx r2, Aweme aweme, 03KJ<String> r4, Bundle bundle, Set<String> set) {
        this.LL = storyViewerListFragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
        this.LLJJJ = bundle;
        this.LLJJJIL = set;
    }

    public final void LIZ() {
        String aid;
        0bFx r1 = this.LL.LLJJL;
        0bFx r0 = this.LLJJIJI;
        if (r1 == r0 && r0.isEligible()) {
            Aweme aweme = this.LLJJIJIIJIL;
            if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJIL.element) || this.LLJJJ == null) {
                return;
            }
            Set<String> set = this.LLJJJIL;
            Aweme aweme2 = this.LLJJIJIIJIL;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            if (set.add(aid)) {
                C155390fil.LIZJ(this.LLJJJ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryViewerListFragment@e3ad.setupCreateAsPostEntry$3$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryViewerListFragment@e3ad.setupCreateAsPostEntry$3$1");
        }
        02xm.LIZIZ("StoryViewerListFragment@e3ad.setupCreateAsPostEntry$3$1");
    }
}
