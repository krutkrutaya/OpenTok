package X;

import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;

/* renamed from: X.18Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2897118Vl {
    public static final AIGCGenerationParam LIZ(AIGCGenerationParam aIGCGenerationParam) {
        return (aIGCGenerationParam.businessType != AIGCBusinessType.AI_EXTEND || aIGCGenerationParam.i2vSlotID.length() == 0 || (aIGCGenerationParam.appendMode && aIGCGenerationParam.inheritEditProperties)) ? aIGCGenerationParam : AIGCGenerationParam.LIZ(aIGCGenerationParam, (AIGCGenerationParamType) null, true, 0, true, -327681);
    }
}
