package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210631MiC<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 09BG LLJJIJI;

    public C210631MiC(09BG r1, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = r1;
    }

    public final void accept(Object obj) {
        Aweme aweme;
        02xm.LIZ("NewVideoDescDelegate@fb8f.refreshTranslatedLayout$3");
        Pair pair = (Pair) obj;
        String aid = this.LL.getAid();
        VideoItemParams videoItemParams = (VideoItemParams) this.LLJJIJI.LLJJIJI.getItem();
        if (Intrinsics.LJI(aid, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
            this.LLJJIJI.LLLIILIL.LJI = (0B79) pair.getFirst();
            this.LLJJIJI.LLLIILIL.LJFF = (Iterable) pair.getSecond();
            0B1A r1 = this.LLJJIJI.LLLLLL;
            if (r1 != null) {
                this.LLJJIJI.LJLJLLL(r1);
            }
            this.LLJJIJI.LLJJL.getLayoutParams().height = -2;
        }
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshTranslatedLayout$3");
    }
}
