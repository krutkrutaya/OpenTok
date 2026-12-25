package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.188f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28367188f {
    public static final NLESegmentVideo LIZ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot != null) {
            return NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        }
        return null;
    }
}
