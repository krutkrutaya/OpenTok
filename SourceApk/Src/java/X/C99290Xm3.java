package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Xm3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99290Xm3 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ ZeroCommentQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99290Xm3(ZeroCommentQuickCommentTrigger zeroCommentQuickCommentTrigger, 0AUd r3, VideoItemParams videoItemParams) {
        super(1);
        this.LL = zeroCommentQuickCommentTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LLJJLIIIJLLLLLLLZ.LIZIZ(this.LLJJIJI, true)) {
            this.LL.mt(this.LLJJIJIIJIL);
            ZeroCommentQuickCommentTrigger zeroCommentQuickCommentTrigger = this.LL;
            String aid = this.LLJJIJIIJIL.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            ((03DB) zeroCommentQuickCommentTrigger.LLJJJJ.LLJJIJI.getValue()).onNext(new Pair(aid, 0AMz.ZERO_COMMENT));
        }
        return Unit.LIZ;
    }
}
