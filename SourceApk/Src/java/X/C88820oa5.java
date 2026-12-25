package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0oa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88820oa5 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(NLEModel nLEModel) {
        if (nLEModel != null) {
            VecNLEResourceNodeSPtr allResources = nLEModel.getAllResources();
            if (!(allResources instanceof Collection) || !allResources.isEmpty()) {
                Iterator<NLEResourceNode> it = allResources.iterator();
                while (it.hasNext()) {
                    NLEResourceNode next = it.next();
                    if (next.hasResourceFile() && C88810oa4.LIZ(next.getResourceFile())) {
                        return true;
                    }
                    NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast(next);
                    if (nLEResourceAVDynamicCast != null) {
                        if (nLEResourceAVDynamicCast.hasFileInfo() && C88810oa4.LIZ(nLEResourceAVDynamicCast.getFileInfo())) {
                            return true;
                        }
                        if (nLEResourceAVDynamicCast.hasReverseResourceFile() && C88810oa4.LIZ(nLEResourceAVDynamicCast.getReverseResourceFile())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static void LIZIZ(String str) {
        19lf r2 = 19lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shouldBlockSave: streaming-entry session still has HTTP NLE resources (");
        sbLIZ.append(str);
        sbLIZ.append("), skip save");
        05xg.LIZLLL(r2, "StreamingEntryDraftGate", 02y4.LIZIZ(sbLIZ));
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (!C92300ofh.LIZIZ(videoPublishEditModel)) {
            return false;
        }
        boolean zLIZ = LIZ(nLEModel);
        if (zLIZ) {
            05xg.LIZLLL(19lf.LIZIZ, "StreamingEntryDraftGate", "shouldBlockSave: streaming-entry session still has HTTP NLE resources, skip save");
        }
        return zLIZ;
    }
}
