package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.188r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28379188r extends AnonymousClass1823 {
    public final C28385188x LIZIZ;

    public C28379188r(C28385188x c28385188x) {
        this.LIZIZ = c28385188x;
    }

    @Override // X.AnonymousClass1823
    public final void LIZJ(NLEEditor nLEEditor) {
        NLEModel model = nLEEditor.getModel();
        LJII(model != null ? model.getMainTrack() : null);
    }

    public final void LJII(NLETrack nLETrack) {
        VecNLETrackSlotSPtr sortedSlots;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        if (nLETrack == null || (sortedSlots = nLETrack.getSortedSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            Iterator<AnonymousClass1898> it3 = this.LIZIZ.LIZ.iterator();
            while (it3.hasNext()) {
                AnonymousClass1898 next2 = it3.next();
                C28380188s c28380188s = next2.LJIILL;
                if (c28380188s != null && (Intrinsics.LJI(next.getName(), next2.LIZ) || ((nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment())) != null && nLESegmentVideoDynamicCast.getAVFile().getResourceFile().equals(next2.LJIILIIL)))) {
                    NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
                    nLEVideoAnimation.setStartTime(0L);
                    nLEVideoAnimation.setEndTime(c28380188s.LIZ * 1000);
                    NLESegmentImageVideoAnimation nLESegmentImageVideoAnimation = new NLESegmentImageVideoAnimation();
                    nLESegmentImageVideoAnimation.setBeginScale(c28380188s.LIZIZ);
                    nLESegmentImageVideoAnimation.setEndScale(c28380188s.LIZJ);
                    nLEVideoAnimation.setSegment(nLESegmentImageVideoAnimation);
                    next.addVideoAnim(nLEVideoAnimation);
                }
            }
        }
    }
}
