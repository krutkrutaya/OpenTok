package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216750dGp extends 18KY {
    public C216750dGp() {
        super("UGC_MASK", 22, 10000);
    }

    public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        VecNLEMaskSPtr masks;
        boolean z = false;
        if (NLETrackType.VIDEO == nLETrack.getTrackType() && (masks = nLETrackSlot.getMasks()) != null && !masks.isEmpty()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final Integer canProduceTemplate(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, boolean z) {
        Boolean boolValueOf;
        VecNLETrackSPtr tracks;
        boolean z2;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            boolValueOf = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                NLETrack nLETrack = (NLETrack) next;
                if (NLETrackType.VIDEO == nLETrack.getTrackType() && nLETrack.getEnable()) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
            }
            if (arrayList2.isEmpty()) {
                z2 = false;
                boolValueOf = Boolean.valueOf(z2);
            } else {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    VecNLEMaskSPtr masks = ((NLETrackSlot) it4.next()).getMasks();
                    if (masks != null && !masks.isEmpty()) {
                        z2 = true;
                        break;
                    }
                }
                z2 = false;
                boolValueOf = Boolean.valueOf(z2);
            }
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0;
    }
}
