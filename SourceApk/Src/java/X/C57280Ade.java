package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ade, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57280Ade<T> implements 03gY {
    public final /* synthetic */ 09BG LL;

    public C57280Ade(09BG r1) {
        this.LL = r1;
    }

    public final Object emit(Object obj, 03z4 r6) {
        Aweme aweme;
        Pair pair = (Pair) obj;
        String aid = null;
        Object first = pair != null ? pair.getFirst() : null;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.LLJJIJI.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        if (Intrinsics.LJI(first, aid)) {
            09BG r3 = this.LL;
            0Bc7 r2 = r3.LLLLJ;
            if (r2 == null || !r2.LIZLLL) {
                r3.LLLZLZ = true;
            } else {
                06Kz.LJIJJ(r3.LLJJIJIL, new 0KXU(r2, r3));
            }
        }
        return Unit.LIZ;
    }
}
