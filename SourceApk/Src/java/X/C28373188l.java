package X;

import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;

/* renamed from: X.188l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28373188l {
    public static final C28375188n LIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        if (nLESegmentAudio != null) {
            return new C28375188n(nLETrackSlot.getStartTime(), nLETrackSlot.getEndTime(), nLESegmentAudio.getAVFile().getResourceFile(), nLESegmentAudio.getTimeClipStart(), nLESegmentAudio.getTimeClipEnd(), nLESegmentAudio.getVolume(), l.LLLILZLLLI(nLETrackSlot));
        }
        return null;
    }
}
