package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC15450E6h implements Runnable {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    public RunnableC15450E6h(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        this.LL = upvoteVideoAssemNew;
    }

    public final void LIZ() {
        UpvoteVideoAssemNew upvoteVideoAssemNew = this.LL;
        upvoteVideoAssemNew.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current binding aid: ");
        sbLIZ.append(upvoteVideoAssemNew.Mt().LLJJIJIL);
        sbLIZ.append(", repost tag start subscribe publish event. current state: ");
        sbLIZ.append(upvoteVideoAssemNew.getLifecycle().getCurrentState());
        09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ));
        if (upvoteVideoAssemNew.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            07UB r2 = new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(upvoteVideoAssemNew), 07UM.LIZ(upvoteVideoAssemNew), new 0575(), new 0GAq(upvoteVideoAssemNew), new 058I(upvoteVideoAssemNew, true, true), new 0AEL(upvoteVideoAssemNew));
            05Kr r1 = new 05Kr();
            r1.element = 0BaC.LIZ();
            AssemViewModel assemViewModelLIZ = r2.LIZ();
            0GBb r14 = 0GBb.LL;
            06D5 r15 = new 06D5();
            r15.LIZ = r1.element;
            06Kz.LJIIIZ(upvoteVideoAssemNew, assemViewModelLIZ, r14, r15, new 0GBd(r1, r2), 4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UpvoteVideoAssemNew@1483.onViewCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UpvoteVideoAssemNew@1483.onViewCreated$1");
        }
        02xm.LIZIZ("UpvoteVideoAssemNew@1483.onViewCreated$1");
    }
}
