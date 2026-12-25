package X;

import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradePipeline;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81090IAp extends 02zD implements Function0<CommonDecisionConfig> {
    public C81090IAp() {
        super(0);
    }

    public final Object invoke() {
        LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
        return LiveInnerFlowDowngradePipeline.LIZJ().activeDecisionConfig;
    }
}
