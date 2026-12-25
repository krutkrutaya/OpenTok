package X;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;

/* renamed from: X.1FpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239411FpX {
    public static final boolean LIZ(AIGCGenerationModel aIGCGenerationModel) {
        return aIGCGenerationModel.getStatus() == UsageStatus.FAIL;
    }

    public static final boolean LIZIZ(AIGCGenerationModel aIGCGenerationModel) {
        return aIGCGenerationModel.getStatus() == UsageStatus.LOADING;
    }

    public static final boolean LIZJ(AIGCGenerationModel aIGCGenerationModel) {
        return aIGCGenerationModel.getStatus() == UsageStatus.SUCCESS_APPLY;
    }
}
