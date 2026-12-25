package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210641MiD<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 010Q LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ 09BG LIZJ;

    public C210641MiD(010Q r1, Aweme aweme, 09BG r3) {
        this.LIZ = r1;
        this.LIZIZ = aweme;
        this.LIZJ = r3;
    }

    public final TContinuationResult then(010Q<Pair<? extends 0B79, ? extends 0B3M>> r6) {
        Aweme aweme;
        02xm.LIZ("NewVideoDescDelegate@fb8f.showTranslated$$inlined$onSuccessResultUI$1");
        if (this.LIZ.LJIIL() == null) {
            throw new NullPointerException("result is null");
        }
        Pair pair = (Pair) this.LIZ.LJIIL();
        String aid = this.LIZIZ.getAid();
        VideoItemParams videoItemParams = (VideoItemParams) this.LIZJ.LLJJIJI.getItem();
        if (Intrinsics.LJI(aid, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
            this.LIZJ.LLLIIL = (0B3M) pair.getSecond();
            this.LIZJ.LLLIILIL.LJII = (0B79) pair.getFirst();
            09BG r2 = this.LIZJ;
            r2.LJJLJLI(r2.LLLIIL, this.LIZIZ, true);
            09BG r1 = this.LIZJ;
            0Bc7 r22 = r1.LLLLIL;
            if (r22 != null) {
                r1.LLLIILIL.LJIIIZ = true;
                r1.LLJJL.getLayoutParams().height = -2;
                09BG r12 = this.LIZJ;
                r12.LJLLI(r22, r12.LLLLILI, true);
                09BG r13 = this.LIZJ;
                r13.LJJLIIIJLJLI(r13.LLLLJ, true);
            }
        }
        TContinuationResult tcontinuationresult = (TContinuationResult) Unit.LIZ;
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.showTranslated$$inlined$onSuccessResultUI$1");
        return tcontinuationresult;
    }
}
