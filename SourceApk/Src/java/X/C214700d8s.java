package X;

import com.bytedance.ies.nle.editor_jni.NLEAutoFillFrame;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d8s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214700d8s {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSPtr tracks;
        String nleData;
        if (videoPublishEditModel != null) {
            if (videoPublishEditModel.getNleModel() == null && (nleData = videoPublishEditModel.getNleData()) != null && 03Tx.LIZ(nleData)) {
                18Qp.LIZ(2);
                NLEEditor nLEEditorLIZ = 18bO.LIZ();
                nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
                videoPublishEditModel.setNleModel(nLEEditorLIZ.getModel());
            }
            NLEModel nleModel = videoPublishEditModel.getNleModel();
            if (nleModel != null && (tracks = nleModel.getTracks()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = tracks.iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList, ((NLETrack) it2.next()).getSlots());
                }
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        NLEAutoFillFrame autoFillFrame = ((NLETrackSlot) it3.next()).getAutoFillFrame();
                        if (Intrinsics.LJI(autoFillFrame != null ? autoFillFrame.getExtra("is_from_autoframe") : null, "true")) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
