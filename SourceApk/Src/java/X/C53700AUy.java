package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackButtonTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53700AUy extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ EarlyFeedbackButtonTrigger LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53700AUy(EarlyFeedbackButtonTrigger earlyFeedbackButtonTrigger, VideoItemParams videoItemParams) {
        super(1);
        this.LL = earlyFeedbackButtonTrigger;
        this.LLJJIJI = videoItemParams;
    }

    public final Object invoke(Object obj) {
        IEarlyFeedbackService iEarlyFeedbackService;
        if (!this.LL.Na() || this.LL.LLJJJIL.LL) {
            EarlyFeedbackButtonTrigger earlyFeedbackButtonTrigger = this.LL;
            String aid = this.LLJJIJI.getAweme().getAid();
            if (aid != null) {
                C53690AUx c53690AUxRemove = earlyFeedbackButtonTrigger.LLJLIL.remove(aid);
                if (c53690AUxRemove != null && (iEarlyFeedbackService = (IEarlyFeedbackService) earlyFeedbackButtonTrigger.LLJJJJLIIL.getValue()) != null) {
                    iEarlyFeedbackService.LJIIL(aid, c53690AUxRemove, true);
                }
            } else {
                earlyFeedbackButtonTrigger.getClass();
            }
            ((03nz) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).onNext(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
