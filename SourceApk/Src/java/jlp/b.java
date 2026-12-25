package jlp;

import X.03FD;
import X.03S5;
import X.C18SL;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCBusinessType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParam;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationParamType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGCGenerationSubType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import nlp.j;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class b {
    public static final b LIZ = new b();

    public static List LIZ(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, AIGCGenerationParamType aIGCGenerationParamType) {
        String str;
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, it2.next().getSlots());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            d.LIZ.getClass();
            String strLIZIZ = d.LIZIZ(nLETrackSlot);
            if (strLIZIZ != null && strLIZIZ.length() > 0) {
                j jVar = j.LIZ;
                List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ, aIGCGenerationParamType, listSingletonList);
                if (editorProAIGCMediaItemModelLJIIIIZZ != null && (str = editorProAIGCMediaItemModelLJIIIIZZ.serverDownloadUrl) != null) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public static List LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        if (nLEModel == null || videoPublishEditModel == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, it2.next().getSlots());
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            d.LIZ.getClass();
            String strLIZIZ = d.LIZIZ(nLETrackSlot);
            if (strLIZIZ != null && strLIZIZ.length() > 0) {
                j jVar = j.LIZ;
                AIGCGenerationParamType aIGCGenerationParamType = AIGCGenerationParamType.FL2V_TYPE;
                List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
                jVar.getClass();
                EditorProAIGCMediaItemModel editorProAIGCMediaItemModelLJIIIIZZ = j.LJIIIIZZ(videoPublishEditModel, strLIZIZ, aIGCGenerationParamType, listSingletonList);
                if (editorProAIGCMediaItemModelLJIIIIZZ != null && editorProAIGCMediaItemModelLJIIIIZZ.param.subGenerateType == AIGCGenerationSubType.AI_TRANSITION) {
                    arrayList.add(editorProAIGCMediaItemModelLJIIIIZZ.serverTaskId);
                }
            }
        }
        return arrayList;
    }

    public static boolean LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        j jVar = j.LIZ;
        List listSingletonList = Collections.singletonList(EditorProAIGCMediaItemModelStatus.COMPLETE);
        jVar.getClass();
        ArrayList arrayList = (ArrayList) j.LJIIIZ(videoPublishEditModel, str, listSingletonList);
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((EditorProAIGCMediaItemModel) it2.next()).isSelected) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZLLL(EditorProAIGCMediaItemModel editorProAIGCMediaItemModel) {
        AIGCGenerationParam aIGCGenerationParam = editorProAIGCMediaItemModel.param;
        AIGCBusinessType aIGCBusinessType = aIGCGenerationParam.businessType;
        AIGCBusinessType aIGCBusinessType2 = AIGCBusinessType.AI_EXTEND;
        if (aIGCBusinessType != aIGCBusinessType2 && editorProAIGCMediaItemModel.businessType != aIGCBusinessType2) {
            AIGCGenerationParamType aIGCGenerationParamType = aIGCGenerationParam.mediaType;
            AIGCGenerationParamType aIGCGenerationParamType2 = AIGCGenerationParamType.V2V_TYPE;
            return aIGCGenerationParamType == aIGCGenerationParamType2 || editorProAIGCMediaItemModel.type == aIGCGenerationParamType2 || aIGCGenerationParam.inheritEditProperties;
        }
        return true;
    }

    public static boolean LJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getSlots());
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            LIZ.getClass();
            if (C18SL.LIZ(nLETrackSlot)) {
                return true;
            }
        }
        return false;
    }
}
