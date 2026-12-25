package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradePipeline;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradeSceneSetting;

/* renamed from: X.0nGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C58640nGj<T> implements 03C7 {
    public static final C58640nGj<T> LL = new C58640nGj<>();

    public final void accept(Object obj) {
        02xm.LIZ("LiveInnerFlowDowngradePipeline@6461.triggerDowngradeDecisionNewlyLoop$1");
        if (LiveInnerFlowDowngradePipeline.LIZIZ) {
            int i = LiveInnerFlowDowngradePipeline.LJJI + 1;
            LiveInnerFlowDowngradePipeline.LJJI = i;
            if (i >= LiveInnerFlowDowngradeSceneSetting.INSTANCE.getValue().perfScoreCacheSize) {
                LiveInnerFlowDowngradePipeline.LJJI = 0;
                LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
                LiveInnerFlowDowngradePipeline.LJIIJ(1);
            }
        }
        02xm.LIZIZ("LiveInnerFlowDowngradePipeline@6461.triggerDowngradeDecisionNewlyLoop$1");
    }
}
