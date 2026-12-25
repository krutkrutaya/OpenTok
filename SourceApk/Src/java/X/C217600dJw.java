package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0dJw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217600dJw {
    public static final int LIZ(NLEModel nLEModel, NLETrackType nLETrackType) {
        int iMax;
        switch (0p8I.LIZ[nLETrackType.ordinal()]) {
            case 3:
                iMax = LSPassThroughRecordSizeConfig.DEFAULT;
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                iMax = 2000;
                break;
            case 5:
                iMax = 3000;
                break;
            case 6:
                iMax = 4000;
                break;
            case 7:
                iMax = 5000;
                break;
            case 8:
                iMax = 7000;
                break;
            default:
                iMax = 0;
                break;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = tracks.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (0p33.LJIIIIZZ((NLETrack) next) == nLETrackType) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
                if (slots != null) {
                    Iterator it4 = slots.iterator();
                    while (it4.hasNext()) {
                        iMax = Math.max(iMax, ((NLETimeSpaceNode) it4.next()).getLayer());
                    }
                }
            }
        }
        return iMax + 1;
    }
}
