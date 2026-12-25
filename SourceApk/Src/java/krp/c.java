package krp;

import X.03S5;
import X.03Tx;
import X.18Jg;
import X.18SL;
import X.C0p28;
import X.C100430oso;
import X.C94650ojU;
import aer.i;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.magic.CombineEffectPointModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c {
    public static final c LIZ = new c();

    public static void LIZ(MagicCombineEffectModel magicCombineEffectModel, List list) {
        NLESegmentEffect segment;
        String resourceId;
        String resourceFile;
        magicCombineEffectModel.magicCombineEffectModelList.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((NLETrackSlot) it.next()).getVideoEffects().iterator();
            while (it2.hasNext()) {
                NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it2.next();
                i.LIZ.getClass();
                if (i.LJJIJ(nLEVideoEffect) && i.LJJIIZI(nLEVideoEffect) && (segment = nLEVideoEffect.getSegment()) != null) {
                    NLEResourceNode effectSDKEffect = segment.getEffectSDKEffect();
                    if (effectSDKEffect == null || (resourceId = effectSDKEffect.getResourceId()) == null) {
                        resourceId = "";
                    }
                    if (segment.hasExtra("magic_effect_id")) {
                        String extra = segment.getExtra("magic_effect_id");
                        if (!TextUtils.isEmpty(extra)) {
                            CombineEffectPointModel combineEffectPointModel = new CombineEffectPointModel();
                            combineEffectPointModel.setKey(extra);
                            NLEResourceNode effectSDKEffect2 = segment.getEffectSDKEffect();
                            if (effectSDKEffect2 == null || (resourceFile = effectSDKEffect2.getResourceFile()) == null) {
                                resourceFile = "";
                            }
                            combineEffectPointModel.setResDir(resourceFile);
                            String effectName = segment.getEffectName();
                            combineEffectPointModel.setName(effectName != null ? effectName : "");
                            if (((Boolean) C0p28.LIZ.getValue()).booleanValue()) {
                                LIZ.getClass();
                                LJIIIIZZ(magicCombineEffectModel, resourceId, segment, combineEffectPointModel);
                            }
                            magicCombineEffectModel.magicCombineEffectModelList.add(combineEffectPointModel);
                        }
                    } else if (c0.LJJIJIIJI(resourceId, "resource_id", false)) {
                        LIZ.getClass();
                        LJIIIIZZ(magicCombineEffectModel, resourceId, segment, null);
                    }
                }
            }
        }
    }

    public static void LIZIZ(NLEModel nLEModel, EditorProModel editorProModel) {
        Iterator it = ((ArrayList) l.LJZ(nLEModel)).iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    if (Intrinsics.LJI(l.LJLLL(nLETrackSlot, "use_text_motion_in_ep", (String) null), "1")) {
                        editorProModel.setTextMotionUsed(true);
                    }
                    if (Intrinsics.LJI(l.LJLLL(nLETrackSlot, "use_caption_motion_in_ep", (String) null), "1")) {
                        editorProModel.setCaptionMotionUsed(true);
                    }
                }
            }
        }
        if (C100430oso.LIZLLL(nLEModel).size() <= 1) {
            ArrayList<NLETrack> arrayListLIZLLL = C100430oso.LIZLLL(nLEModel);
            if (arrayListLIZLLL.isEmpty()) {
                return;
            }
            Iterator<NLETrack> it3 = arrayListLIZLLL.iterator();
            while (it3.hasNext()) {
                VecNLETrackSlotSPtr slots2 = it3.next().getSlots();
                if (!(slots2 instanceof Collection) || !slots2.isEmpty()) {
                    Iterator it4 = slots2.iterator();
                    while (it4.hasNext()) {
                        if (C100430oso.LJFF((NLETrackSlot) it4.next())) {
                        }
                    }
                }
            }
            return;
        }
        editorProModel.setCaptionMixTrackUsed(true);
    }

    public static List LIZJ(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (18SL.LIZ(nLETrackSlot) && !18SL.LIZLLL(nLETrackSlot)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EditVideoSegment editVideoSegmentLIZIZ = 18Jg.LIZIZ((NLETrackSlot) it2.next());
            if (editVideoSegmentLIZIZ != null) {
                arrayList2.add(editVideoSegmentLIZIZ);
            }
        }
        return new ArrayList(arrayList2);
    }

    public static List LIZLLL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (l.LLLLLJIL((NLETrackSlot) next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EditVideoSegment editVideoSegmentLIZIZ = 18Jg.LIZIZ((NLETrackSlot) it2.next());
            if (editVideoSegmentLIZIZ != null) {
                arrayList2.add(editVideoSegmentLIZIZ);
            }
        }
        return new ArrayList(arrayList2);
    }

    public static List LJ(NLEModel nLEModel, EditVideoSegment editVideoSegment) {
        VecNLETrackSlotSPtr slots;
        EditVideoSegment editVideoSegmentLIZIZ;
        NLEResourceNode resource;
        if (editVideoSegment == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
                if (!l.LLLLLJIL(nLETrackSlot)) {
                    String videoPath = editVideoSegment.getVideoPath();
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (Intrinsics.LJI(videoPath, (nLESegmentVideoDynamicCast == null || (resource = nLESegmentVideoDynamicCast.getResource()) == null) ? null : resource.getResourceFile()) && (editVideoSegmentLIZIZ = 18Jg.LIZIZ(nLETrackSlot)) != null) {
                        arrayList.add(editVideoSegmentLIZIZ);
                    }
                }
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public static boolean LJFF(NLEModel nLEModel) {
        boolean z;
        VecNLETrackSlotSPtr slots;
        String extra;
        NLESegment mainSegment;
        List listLIZ = C94650ojU.LIZ(nLEModel);
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NLENode) next).getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            z = false;
        } else {
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, ((NLETrackSlot) it3.next()).getMainSegment());
                if (nLESegmentAudio != null && nLESegmentAudio.getVolume() > 0.0f) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = slots.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                NLETrackSlot nLETrackSlot = (NLETrackSlot) next2;
                if (!nLETrackSlot.hasExtra("extra_identity_key") || (extra = nLETrackSlot.getExtra("extra_identity_key")) == null || extra.length() == 0) {
                    NLESegmentAudio nLESegmentAudio2 = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
                    if (nLESegmentAudio2 != null && nLESegmentAudio2.getVolume() > 0.0f) {
                        arrayList3.add(next2);
                    }
                } else if (l.LLIIJLIL(nLETrackSlot) && (mainSegment = nLETrackSlot.getMainSegment()) != null && l.LLD(mainSegment) > 0.0f) {
                    arrayList3.add(next2);
                }
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return (((ArrayList) listLIZ).isEmpty() ^ true) || z;
    }

    public static boolean LJI(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            if (l.LLFF((NLETrackSlot) it3.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJII(NLEModel nLEModel) {
        if (nLEModel == null) {
            return false;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.VIDEO) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            if (l.LLFZ((NLETrackSlot) it3.next())) {
                return true;
            }
        }
        return false;
    }

    public static void LJIIIIZZ(MagicCombineEffectModel magicCombineEffectModel, String str, NLESegmentEffect nLESegmentEffect, CombineEffectPointModel combineEffectPointModel) {
        String resourceFile;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int iLJJJJ = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ != -1) {
            Iterator it = c0.LJJLIIIJLLLLLLLZ(str.substring(iLJJJJ + 1), new String[]{"&"}, 0, 6).iterator();
            while (it.hasNext()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 2, 2);
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    linkedHashMap.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                }
            }
        }
        String str2 = (String) linkedHashMap.get("resource_id");
        String str3 = (String) linkedHashMap.get("panel");
        if (03Tx.LIZ(str3) && 03Tx.LIZ(str2)) {
            if (combineEffectPointModel != null) {
                combineEffectPointModel.setResourceId(str2);
                combineEffectPointModel.setPanel(str3);
                return;
            }
            CombineEffectPointModel combineEffectPointModel2 = new CombineEffectPointModel();
            combineEffectPointModel2.setResourceId(str2);
            combineEffectPointModel2.setPanel(str3);
            NLEResourceNode effectSDKEffect = nLESegmentEffect.getEffectSDKEffect();
            if (effectSDKEffect == null || (resourceFile = effectSDKEffect.getResourceFile()) == null) {
                resourceFile = "";
            }
            combineEffectPointModel2.setResDir(resourceFile);
            String effectName = nLESegmentEffect.getEffectName();
            combineEffectPointModel2.setName(effectName != null ? effectName : "");
            magicCombineEffectModel.magicCombineEffectModelList.add(combineEffectPointModel2);
        }
    }
}
