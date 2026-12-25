package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.model.StoryBulletListResponse;

/* renamed from: X.1CX5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CX5<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C1CX5(Aweme aweme, long j) {
        this.LL = j;
        this.LLJJIJI = aweme;
    }

    public final void accept(Object obj) {
        String aid;
        String aid2;
        02xm.LIZ("StoryInteractionService@85f0.fetchStoryBulletList$1");
        StoryBulletListResponse storyBulletListResponse = (StoryBulletListResponse) obj;
        storyBulletListResponse.LL = System.currentTimeMillis() - this.LL;
        0Lft r0 = 0Lft.LIZJ;
        0Lft r2 = 0Lft.LIZJ;
        String str = "";
        if (r2 != null) {
            Aweme aweme = this.LLJJIJI;
            if (aweme == null || (aid2 = aweme.getAid()) == null) {
                aid2 = "";
            }
            r2.LIZLLL(aid2, storyBulletListResponse);
        }
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str = aid;
        }
        0Ld0.LIZIZ(str);
        02xm.LIZIZ("StoryInteractionService@85f0.fetchStoryBulletList$1");
    }
}
