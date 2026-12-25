package com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic;

import X.030D;
import X.030F;
import X.03FD;
import X.05wY;
import X.05xg;
import X.0LPT;
import X.0NeZ;
import X.C18SL;
import X.EnumC2899918Wn;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AICreateStylizedType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d {
    public static final d LIZ = new d();

    public static EditorProAIGCTemplateModel LIZ(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_async_param");
        Object objLIZ = null;
        if (extra == null) {
            return null;
        }
        try {
            objLIZ = 0LPT.LIZ(extra, EditorProAIGCTemplateModel.class);
        } catch (t unused) {
            05xg.LJIIIIZZ(05wY.LIZIZ, "GenAIX2IHandler", "safeFromJson: e");
        }
        return (EditorProAIGCTemplateModel) objLIZ;
    }

    public static String LIZIZ(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_aigc_id");
        if (extra == null || extra.length() == 0) {
            return null;
        }
        return extra;
    }

    public static String LIZJ(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("ep_aigc_media_item_id");
        if (extra == null || extra.length() == 0) {
            return null;
        }
        return extra;
    }

    public static NLETrackSlot LIZLLL(NLEModel nLEModel, String str) {
        Object next;
        Iterator it2 = ((ArrayList) 0NeZ.LJ(nLEModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            LIZ.getClass();
            if (Intrinsics.LJI(LIZIZ((NLETrackSlot) next), str)) {
                break;
            }
        }
        return (NLETrackSlot) next;
    }

    public static List LJ(NLETrackSlot nLETrackSlot) {
        String extra = nLETrackSlot.getExtra("creation_async_task_history");
        if (extra == null) {
            return 03FD.INSTANCE;
        }
        LIZ.getClass();
        if (extra.length() == 0) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LJFF(EnumC2899918Wn enumC2899918Wn) {
        return enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2I || enumC2899918Wn == EnumC2899918Wn.EDITOR_PRO_AIGC_T2V;
    }

    public static void LJI(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLEResourceNode resource2;
        NLEResourceNode resource3;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource3 = mainSegment.getResource()) != null) {
            resource3.removeExtraWithKey("ep_ai_generating");
        }
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (resource2 = mainSegment2.getResource()) != null) {
            resource2.removeExtraWithKey("ep_ai_generated");
        }
        NLESegment mainSegment3 = nLETrackSlot.getMainSegment();
        if (mainSegment3 != null && (resource = mainSegment3.getResource()) != null) {
            resource.removeExtraWithKey("ep_ai_generated_fail");
        }
        nLETrackSlot.removeExtraWithKey("ep_aigc_id");
        nLETrackSlot.removeExtraWithKey("creation_async_task_id");
        nLETrackSlot.removeExtraWithKey("ep_aigc_media_item_id");
    }

    public static void LJII(NLETrackSlot nLETrackSlot, EditorProAIGCTemplateModel editorProAIGCTemplateModel) {
        String strLIZJ;
        try {
            strLIZJ = 0LPT.LIZJ(editorProAIGCTemplateModel);
            030D.constructor-impl(strLIZJ);
        } catch (Throwable th) {
            strLIZJ = new 030F(th);
            030D.constructor-impl(strLIZJ);
        }
        if (030D.isFailure-impl(strLIZJ)) {
            strLIZJ = null;
        }
        String str = strLIZJ;
        if (str == null) {
            return;
        }
        nLETrackSlot.setExtra("ep_async_param", str);
    }

    public static void LJIIIIZZ(NLETrackSlot nLETrackSlot, String str, String str2, String str3) {
        nLETrackSlot.setExtra("ep_aigc_id", str);
        nLETrackSlot.setExtra("creation_async_task_id", str2);
        nLETrackSlot.setExtra("ep_aigc_media_item_id", str3);
    }

    public static void LJIIIZ(NLETrackSlot nLETrackSlot, String str) {
        EditorProAIGCTemplateModel editorProAIGCTemplateModelLIZ;
        if (!C18SL.LIZ(nLETrackSlot) || str == null || str.length() == 0 || (editorProAIGCTemplateModelLIZ = LIZ(nLETrackSlot)) == null) {
            return;
        }
        LJII(nLETrackSlot, editorProAIGCTemplateModelLIZ.copy(editorProAIGCTemplateModelLIZ.bizScene, editorProAIGCTemplateModelLIZ.taskType, editorProAIGCTemplateModelLIZ.extra, editorProAIGCTemplateModelLIZ.algoRaw, editorProAIGCTemplateModelLIZ.imageFds, editorProAIGCTemplateModelLIZ.imagePaths, str, editorProAIGCTemplateModelLIZ.aiCreateStylizedType, editorProAIGCTemplateModelLIZ.stylizedAiStages));
    }

    public static boolean LJIIJ(EditorProAIGCTemplateModel editorProAIGCTemplateModel) {
        return editorProAIGCTemplateModel.getImagePaths().size() == 2 && editorProAIGCTemplateModel.getAiCreateStylizedType() != AICreateStylizedType.STYLIZED_FL2V.getType();
    }
}
