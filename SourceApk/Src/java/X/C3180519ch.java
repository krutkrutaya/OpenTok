package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jip.b0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import mpp.e1;
import tv7.l;
import vv7.a;
import zu4.m;

/* renamed from: X.19ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3180519ch {
    public static final boolean LIZ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        if (0o9F.LIZ()) {
            return true;
        }
        if (LJIIL(c18lp, videoPublishEditModel) || LJIIJ(c18lp, videoPublishEditModel) || LJIIZILJ(c18lp, videoPublishEditModel)) {
            return false;
        }
        return LIZLLL(videoPublishEditModel);
    }

    public static final 0Hro LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        Integer celebrationType;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData != null && (celebrationType = celebrationData.getCelebrationType()) != null) {
            int iIntValue = celebrationType.intValue();
            0dEM r2 = 0dEM.LIZ;
            String templateId = celebrationData.getTemplateId();
            0d6D.LIZ.getClass();
            String strLIZIZ = 0d6D.LIZIZ(iIntValue);
            r2.getClass();
            0Hro r0 = 1HGM.LIZLLL(0dEM.LJIJ(iIntValue, templateId, strLIZIZ));
            return r0 == null ? 0Hro.PUGC_TEMPLATE : r0;
        }
        return 0Hro.PUGC_TEMPLATE;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        Integer celebrationType;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData == null || (celebrationType = celebrationData.getCelebrationType()) == null) {
            return false;
        }
        int iIntValue = celebrationType.intValue();
        return iIntValue == 2 ? 0aWZ.LIZ() : 0Z23.LIZ.contains(Integer.valueOf(iIntValue));
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        SelectedMaterialItem selectedMaterialItem;
        if (0o9F.LIZ()) {
            return true;
        }
        return e1.LIZ() && !u4.LJJIIJ(videoPublishEditModel) && u4.LJI(videoPublishEditModel) && !C3131419No.LJJJJLI(videoPublishEditModel) && !C3131419No.LJLZ(videoPublishEditModel) && ((selectedMaterialItem = videoPublishEditModel.creativeModel.mixEditingModel.selectedMaterialItem) == null || !selectedMaterialItem.isWorkFlowTemplate);
    }

    public static final String LJ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        if (!((Boolean) C3180719cj.LIZ.getValue()).booleanValue()) {
            AutoCutThemeData autoCutThemeDataLIZJ = C3192419ec.LIZJ(videoPublishEditModel.creativeModel);
            if (autoCutThemeDataLIZJ != null) {
                String strValueOf = 03Eu.LIZ(autoCutThemeDataLIZJ.templateId) ? autoCutThemeDataLIZJ.templateId : String.valueOf(autoCutThemeDataLIZJ.musicId);
                if (strValueOf != null) {
                    return strValueOf;
                }
            }
            return new AwS521S0100000_31_I1(c18lp, 1179).toString();
        }
        AutoCutThemeData autoCutThemeDataLIZJ2 = C3192419ec.LIZJ(videoPublishEditModel.creativeModel);
        if (autoCutThemeDataLIZJ2 != null) {
            String str = 03Eu.LIZ(autoCutThemeDataLIZJ2.templateId) ? autoCutThemeDataLIZJ2.templateId : autoCutThemeDataLIZJ2.musicId;
            if (str != null) {
                return str;
            }
        }
        0dFV.LIZ.getClass();
        Asset assetLIZ = 0dFV.LIZ(c18lp);
        if (assetLIZ != null) {
            return assetLIZ.getAsset_id();
        }
        return null;
    }

    public static final boolean LJFF(ArrayList<1HGI> arrayList) {
        Iterator<1HGI> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1HGI next = it2.next();
            if (next.LIZ == MixEditingMaterialType.CANCEL_TYPE) {
                return next != null;
            }
        }
        return false;
    }

    public static final boolean LJI(C18LP c18lp) {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        VecNLETrackSPtr tracks;
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (tracks = model.getTracks()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (Intrinsics.LJI(l.LJI(next), "NORMAL")) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            NLETrack nLETrack = (NLETrack) it3.next();
            if (Intrinsics.LJI(nLETrack.getExtra("is_from_template"), "true")) {
                VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
                if (sortedSlots != null && !sortedSlots.isEmpty()) {
                    Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
                    while (it4.hasNext()) {
                        if (!Intrinsics.LJI(it4.next().getExtra("is_from_template"), "true")) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean LJII(ArrayList<1HGI> arrayList) {
        Iterator<1HGI> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            1HGI next = it2.next();
            if (next.LIZ == MixEditingMaterialType.UNKNOWN_TYPE) {
                return next != null;
            }
        }
        return false;
    }

    public static final String LJIIIIZZ(Asset asset) {
        String distribution_extra = asset.getBusiness_extra().getDistribution_extra();
        if (distribution_extra != null && distribution_extra.length() > 0) {
            return distribution_extra;
        }
        String extra = asset.getExtra();
        if (extra.length() > 0) {
            return extra;
        }
        return null;
    }

    public static final void LJIIIZ(List list, Function1 function1) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((Boolean) function1.invoke(it2.next())).booleanValue()) {
                it2.remove();
            }
        }
    }

    public static final boolean LJIIJ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        b0.LIZ.getClass();
        return b0.LJIIIZ(videoPublishEditModel) && c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && 0p3X.LJIILLIIL(nLEModelLIZ);
    }

    public static final boolean LJIIJJI(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        b0.LIZ.getClass();
        return b0.LJIIIZ(videoPublishEditModel) && c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && 0p3X.LJIIZILJ(nLEModelLIZ);
    }

    public static final boolean LJIIL(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        b0.LIZ.getClass();
        return b0.LJIIIZ(videoPublishEditModel) && c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && 0p3X.LJIJJLI(nLEModelLIZ);
    }

    public static final boolean LJIILIIL(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        String strLJJI;
        NLEModel nLEModelLIZ;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData == null || celebrationData.isRenderedVideoOnly() || !LIZJ(videoPublishEditModel)) {
            return false;
        }
        if (c18lp == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null) {
            NLEModel nleModel = videoPublishEditModel.getNleModel();
            strLJJI = nleModel != null ? 0p3X.LJJI(nleModel) : null;
        } else {
            strLJJI = 0p3X.LJJI(nLEModelLIZ);
            if (strLJJI == null) {
                return false;
            }
        }
        return Intrinsics.LJI(strLJJI, celebrationData.getTemplateId());
    }

    public static final boolean LJIILJJIL(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        Integer celebrationType;
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData == null || (celebrationType = celebrationData.getCelebrationType()) == null || celebrationType.intValue() != 2) {
            return false;
        }
        return LJIILIIL(c18lp, videoPublishEditModel);
    }

    public static final boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        SelectedMaterialItem selectedMaterialItem = creativeModel.mixEditingModel.selectedMaterialItem;
        boolean z = (selectedMaterialItem != null ? selectedMaterialItem.materialType : null) == MixEditingMaterialType.LYRICS_RULE_TEMPLATE;
        AutoCutThemeData autoCutThemeDataLIZJ = C3192419ec.LIZJ(creativeModel);
        return z || (autoCutThemeDataLIZJ != null && autoCutThemeDataLIZJ.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue());
    }

    public static final boolean LJIIZILJ(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        b0.LIZ.getClass();
        return b0.LJIIIZ(videoPublishEditModel) && c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && 0p3X.LJJ(nLEModelLIZ);
    }

    public static final boolean LJIJ(VideoPublishEditModel videoPublishEditModel) {
        return (((videoPublishEditModel.getEffectList().isEmpty() ^ true) && m.LJIIIZ().LIZJ(31744, "studio_enable_mix_editing_effect_apply_sound_sync", true, false) && videoPublishEditModel.getMediaModelList().size() > 1) || LJIILLIIL(videoPublishEditModel) || !videoPublishEditModel.getEditMusicSyncMode() || videoPublishEditModel.creativeModel.musicBuzModel.music == null) ? false : true;
    }

    public static final boolean LJIJI(C18LP c18lp, VideoPublishEditModel videoPublishEditModel) {
        b0.LIZ.getClass();
        return b0.LJIIIZ(videoPublishEditModel) && 0p3W.LIZ(c18lp, videoPublishEditModel);
    }
}
