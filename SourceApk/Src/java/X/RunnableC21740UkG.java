package X;

import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;

/* renamed from: X.0UkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC21740UkG implements Runnable {
    public final /* synthetic */ StoryToolBarIconAssem LL;

    public RunnableC21740UkG(StoryToolBarIconAssem storyToolBarIconAssem, int i) {
        this.LL = storyToolBarIconAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$5$1");
        try {
            StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
            storyToolBarIconAssem.withState(storyToolBarIconAssem.et(), new C09500UDk(storyToolBarIconAssem));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$5$1");
        }
        02xm.LIZIZ("StoryToolBarIconAssem@f5cd.onViewCreatedDelayed$5$1");
    }
}
