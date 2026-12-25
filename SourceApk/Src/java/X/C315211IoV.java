package X;

import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.story.model.StoryAnalytics;
import com.ss.android.ugc.aweme.story.model.StoryInteractionUser;
import java.util.List;

/* renamed from: X.1IoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315211IoV extends BaseResponse implements 0L7X {
    public final long LL;
    public final boolean LLJJIJI;
    public final long LLJJIJIIJIL;
    public List<StoryInteractionUser> LLJJIJIL;
    public final StoryAnalytics LLJJJ;
    public final Boolean LLJJJIL;
    public final int LLJJJJ;
    public final Long LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C315211IoV() {
        throw null;
    }

    public C315211IoV(long j, boolean z, long j2, List list, StoryAnalytics storyAnalytics, Boolean bool, int i, Long l) {
        String name = GetNameOptExp.enable >= 0 ? "X.1IoV" : C315211IoV.class.getName();
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = list;
        this.LLJJJ = storyAnalytics;
        this.LLJJJIL = bool;
        this.LLJJJJ = i;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = name;
    }

    public final String LIZIZ() {
        return this.LLJJJJLIIL;
    }

    public final Long LIZLLL() {
        return this.LLJJJJJIL;
    }

    public final List<StoryInteractionUser> LJ() {
        return this.LLJJIJIL;
    }

    public final int LJIIIZ() {
        return this.LLJJJJ;
    }

    public final void LJIJJ(List<StoryInteractionUser> list) {
        this.LLJJIJIL = list;
    }

    public final Boolean LJJ() {
        return this.LLJJJIL;
    }

    public final StoryAnalytics LJJI() {
        return this.LLJJJ;
    }

    public final boolean getHasMore() {
        return this.LLJJIJI;
    }

    public final long getNextCursor() {
        return this.LLJJIJIIJIL;
    }

    public final long getTotal() {
        return this.LL;
    }
}
