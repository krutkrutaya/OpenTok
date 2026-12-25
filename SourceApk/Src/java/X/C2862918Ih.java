package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2862918Ih extends C19R6 {
    @Override // X.C19R6
    public final boolean LIZIZ(NLEEditor nLEEditor, 1FjU r12) {
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETimeSpaceNode nLETimeSpaceNode;
        NLETrack next;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        List listSingletonList = Collections.singletonList(r12);
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(22);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSingletonList) {
            if (((Boolean) aFwS215S0000000_31_I1.invoke(obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            1FjU r2 = (1FjU) it2.next();
            NLETrackSlot nLETrackSlotLJIIIIZZ = 0NeZ.LJIIIIZZ(nLEEditor.getModel(), r2.LIZ);
            if (nLETrackSlotLJIIIIZZ != null) {
                0NeZ.LIZ(nLETrackSlotLJIIIIZZ, r2.LJIILIIL);
                nLETrackSlotLJIIIIZZ.removeExtraWithKey("creation_async_task_id");
                linkedHashMap.put(r2.LIZ, nLETrackSlotLJIIIIZZ);
                z = true;
            }
        }
        if (z) {
            nLEEditor.commit();
        }
        if (!(!linkedHashMap.isEmpty())) {
            return false;
        }
        NLEModel model = nLEEditor.getModel();
        if (model != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(slots)) != null) {
            long endTime = nLETimeSpaceNode.getEndTime();
            Iterator<NLETrack> it3 = nLEEditor.getModel().getTracks().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                NLETrack nLETrack = next;
                if (nLETrack != null) {
                    NLETrackType trackType = nLETrack.getTrackType();
                    NLETrackType extraTrackType = nLETrack.getExtraTrackType();
                    NLETrackType nLETrackType = NLETrackType.NONE;
                    if (trackType == nLETrackType || trackType == NLETrackType.FILTER) {
                        trackType = extraTrackType != nLETrackType ? extraTrackType : nLETrackType;
                    }
                    if (trackType == NLETrackType.AUDIO && Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "BGM")) {
                        break;
                    }
                }
            }
            NLETrack nLETrack2 = next;
            if (nLETrack2 != null && (slots2 = nLETrack2.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) != null) {
                nLETrackSlot.setDuration(endTime);
                nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + nLETrackSlot.getDuration());
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    nLESegmentAudioDynamicCast.getTimeClipStart();
                    nLETrackSlot.getDuration();
                    nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipStart() + nLETrackSlot.getDuration());
                }
            }
            nLEEditor.commit();
        }
        return true;
    }
}
