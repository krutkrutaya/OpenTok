package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217380dJa extends 02zD implements Function1<NLETrackSlot, NLEResourceNode> {
    public C217380dJa() {
        super(1);
    }

    public final Object invoke(Object obj) {
        NLEAIMatting aIMatting;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast((nLETrackSlot == null || (aIMatting = nLETrackSlot.getAIMatting()) == null) ? null : aIMatting.getSegment());
        if (nLESegmentAIMattingDynamicCast != null) {
            return nLESegmentAIMattingDynamicCast.getBlendCutout();
        }
        return null;
    }
}
