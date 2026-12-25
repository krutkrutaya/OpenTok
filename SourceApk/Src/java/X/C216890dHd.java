package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216890dHd extends 18KY {
    public C216890dHd() {
        super("UGC_PIP_FILTER", 14, 9496);
    }

    public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return Boolean.valueOf(NLETrackType.VIDEO == nLETrack.getTrackType() && !nLETrack.getMainTrack() && l.LLIILZL(nLETrackSlot));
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
            while (true) {
                z2 = true;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                NLETrack nLETrack = (NLETrack) next;
                if (NLETrackType.VIDEO == nLETrack.getTrackType() && !nLETrack.getMainTrack() && nLETrack.getEnable()) {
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
                    if (l.LLIILZL((NLETrackSlot) it4.next())) {
                        break;
                    }
                }
                z2 = false;
                boolValueOf = Boolean.valueOf(z2);
            }
        }
        return Integer.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0);
    }
}
