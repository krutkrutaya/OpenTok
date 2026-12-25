package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.188d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28365188d {
    public static final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZIZ = LIZIZ(videoPublishEditModel);
        if (nLEModelLIZIZ == null || ((ArrayList) x.LJIJJ(nLEModelLIZIZ)).size() > 35) {
            return null;
        }
        String strLIZJ = C2850918Dr.LIZJ(videoPublishEditModel.creativeModel.autoCutAnchorModel.templateId, C19XL.AUTOCUT_TEMPLATE_ZIP, nLEModelLIZIZ, videoPublishEditModel, null, false, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoCutTemplateHelper#buildAutoCutTemplateZip success: ");
        sbLIZ.append(strLIZJ);
        1HG0.LIZ(LogLevel.LEVEL_INFO, 02y4.LIZIZ(sbLIZ));
        return strLIZJ;
    }

    public static final NLEModel LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        String str;
        EditorProModel editorProModel;
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        AutoCutAnchorModel autoCutAnchorModel = videoPublishEditModel.creativeModel.autoCutAnchorModel;
        if (!03Tx.LIZ(autoCutAnchorModel.nleData) && (str = autoCutAnchorModel.nleDataPath) != null && str.length() != 0 && 03Bf.LIZIZ(str)) {
            int i = autoCutAnchorModel.nleDataVersion;
            CreativeFlowData creativeFlowData = videoPublishEditModel.getCreativeFlowData();
            autoCutAnchorModel.nleDataVersion = ((Number) C28363188b.LIZ(i, str, (creativeFlowData == null || (editorProModel = creativeFlowData.getEditorProModel()) == null) ? false : editorProModel.isAdvancedEditDraft()).getSecond()).intValue();
            autoCutAnchorModel.nleData = 03Bf.LJIIZILJ(str);
        }
        String str2 = videoPublishEditModel.creativeModel.autoCutAnchorModel.nleData;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        nLEEditorLIZ.restore(videoPublishEditModel.creativeModel.autoCutAnchorModel.nleData);
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEEditorLIZ.getModel().deepClone());
        Iterator it2 = nLEModelDynamicCast.getAllResources().iterator();
        while (it2.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            if (nLEResourceNode.getResourceType() == NLEResType.VIDEO || nLEResourceNode.getResourceType() == NLEResType.IMAGE) {
                nLEResourceNode.setResourceFile("");
            }
        }
        return nLEModelDynamicCast;
    }
}
