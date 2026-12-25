package krp;

import X.02xx;
import X.0304;
import X.0305;
import X.03Bf;
import X.03FD;
import X.03S5;
import X.03SI;
import X.0Fvn;
import X.0aUQ;
import X.189y;
import X.18Jj;
import X.18LM;
import X.18r8;
import X.19Kx;
import X.19MJ;
import X.C0nWG;
import X.C0p33;
import X.C105420p2b;
import X.C105450p2e;
import X.C105460p2f;
import X.C85440oNf;
import X.C92650ogG;
import X.C99980os5;
import X.InterfaceC95590ol0;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.InlineCaptionModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.magic.MagicCombineEffectModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import ddr.l;
import glp.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import uqp.f;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class h {
    public static final h LIZ = new h();
    public static C0nWG LIZIZ;
    public static a LIZJ;
    public static String LIZLLL;
    public static NLEModel LJ;
    public static AVMusic LJFF;
    public static boolean LJI;
    public static String LJII;
    public static f LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static String LJIIL;
    public static String LJIILIIL;
    public static boolean LJIILJJIL;
    public static Long LJIILL;

    static {
        0Fvn.LJ(AFwS199S0000000_22_I1.get$arr$(342));
        0Fvn.LIZJ(AFwS199S0000000_22_I1.get$arr$(343));
        0Fvn.LIZLLL(AFwS199S0000000_22_I1.get$arr$(344));
        0Fvn.LIZLLL(AFwS193S0000000_18_I1.get$arr$(545));
        LJII = "";
    }

    public static void LIZ(NLEModel nLEModel, boolean z) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (l.LLJI(nLETrack)) {
                nLETrack.setEnable(z);
            }
            if (Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "DUB")) {
                nLETrack.setEnable(!z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:287:0x05b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r18, com.bytedance.ies.nle.editor_jni.NLEModel r19, java.lang.Boolean r20) {
        /*
            Method dump skipped, instructions count: 1839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: krp.h.LIZIZ(com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel, com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.Boolean):void");
    }

    public static void LIZJ(MagicCombineEffectModel magicCombineEffectModel, NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        c.LIZ.getClass();
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            slots = 03FD.INSTANCE;
        }
        c.LIZ(magicCombineEffectModel, slots);
    }

    public static EffectPointModel LIZLLL(NLETrackSlot nLETrackSlot, NLENode nLENode) {
        String extra = nLENode.getExtra("nleExtraIsFromEditProMagic");
        if (((extra == null || c0.LJJJJJ(extra)) && (extra = nLETrackSlot.getExtra("nleExtraIsFromEditProMagic")) == null) || c0.LJJJJJ(extra)) {
            extra = "false";
        }
        C105450p2e c105450p2e = new C105450p2e();
        c105450p2e.LIZIZ = nLETrackSlot.getStartTime();
        c105450p2e.LIZJ = nLETrackSlot.getEndTime();
        c105450p2e.LIZLLL = nLENode.getExtra("nleExtraEffectDirectory");
        c105450p2e.LJFF = nLENode.getExtra("nleExtraEffectKey");
        c105450p2e.LJII = nLENode.getExtra("original_effect_name");
        Integer numLJIIJJI = 02xx.LJIIJJI(nLENode.getExtra("nleExtraEffectSelectedColor"));
        c105450p2e.LJIIIIZZ = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
        c105450p2e.LJIIIZ = 1;
        c105450p2e.LJIIJ = nLENode.getExtra("nleExtraEffectCategory");
        c105450p2e.LJ = nLENode.getExtra("nleExtraEffectTag");
        c105450p2e.LJIIJJI = 1;
        String extra2 = nLENode.getExtra("nleExtraIsEditPro");
        c105450p2e.LJIIZILJ = Boolean.parseBoolean(extra2 != null ? extra2 : "false");
        c105450p2e.LJIJ = Boolean.parseBoolean(extra);
        c105450p2e.LJIIL = nLENode.getExtra("nle_extra_resource_id");
        Integer numLJIIJJI2 = 02xx.LJIIJJI(nLENode.getExtra("nleExtraEffectIndex"));
        c105450p2e.LJIILIIL = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : -1;
        c105450p2e.LJIILJJIL = nLENode.getExtra("nleExtraEffectSelectFrom");
        c105450p2e.LJIILL = nLENode.getExtra("nleExtraEffectEntrancePoint");
        c105450p2e.LJIILLIIL = nLENode.getExtra("nleExtraEffectChallenge");
        c105450p2e.LJIJJ = nLENode.getExtra("nleExtraEffectIconUrl");
        c105450p2e.LJIL = nLENode.getExtra("searched_effect_info");
        return C105460p2f.LIZ(c105450p2e, false, (int) (c105450p2e.LIZJ - c105450p2e.LIZIZ));
    }

    public static List LJ(List list, VideoPublishEditModel videoPublishEditModel) {
        NLENode nLENode;
        NLESegmentFilter segment;
        NLESegment mainSegment;
        NLESegmentFilter segment2;
        NLESegment mainSegment2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            h hVar = LIZ;
            String str = videoPublishEditModel.mShootWay;
            hVar.getClass();
            if (!(TextUtils.equals(str, "ugc_template") || TextUtils.equals(str, "pugc_template")) || !l.LLLIIL(nLETrackSlot)) {
                NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
                if (renderProxy != null && (mainSegment = renderProxy.getMainSegment()) != null) {
                    EffectPointModel effectPointModelLIZLLL = LIZLLL(nLETrackSlot, mainSegment);
                    effectPointModelLIZLLL.setExtra(mainSegment.getExtra("nleExtraEffectTag"));
                    arrayList.add(effectPointModelLIZLLL);
                }
                NLEFilter nLEFilter = (NLEFilter) 03SI.LJJLIIIIJ(nLETrackSlot.getFilters());
                if (nLEFilter != null && (segment = nLEFilter.getSegment()) != null) {
                    EffectPointModel effectPointModelLIZLLL2 = LIZLLL(nLETrackSlot, segment);
                    effectPointModelLIZLLL2.setExtra(segment.getExtra("nleExtraEffectTag"));
                    arrayList.add(effectPointModelLIZLLL2);
                }
                VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
                if (videoEffects != null && (nLENode = (NLENode) 03SI.LJJLIIIIJ(videoEffects)) != null) {
                    EffectPointModel effectPointModelLIZLLL3 = LIZLLL(nLETrackSlot, nLENode);
                    if (effectPointModelLIZLLL3.getKey().length() == 0) {
                        effectPointModelLIZLLL3.setKey(nLETrackSlot.getExtra("nleExtraEffectKey"));
                    }
                    if (effectPointModelLIZLLL3.getName().length() == 0) {
                        effectPointModelLIZLLL3.setName(nLETrackSlot.getExtra("original_effect_name"));
                    }
                    if (effectPointModelLIZLLL3.getResourceId().length() == 0) {
                        effectPointModelLIZLLL3.setResourceId(nLETrackSlot.getExtra("nle_extra_resource_id"));
                    }
                    if (effectPointModelLIZLLL3.getSelectFrom().length() == 0) {
                        effectPointModelLIZLLL3.setSelectFrom(nLETrackSlot.getExtra("nleExtraEffectSelectFrom"));
                    }
                    if (effectPointModelLIZLLL3.getEntrancePoint().length() == 0) {
                        effectPointModelLIZLLL3.setEntrancePoint(nLETrackSlot.getExtra("nleExtraEffectEntrancePoint"));
                    }
                    if (effectPointModelLIZLLL3.getIndex() == -1) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(nLETrackSlot.getExtra("nleExtraEffectIndex"));
                        effectPointModelLIZLLL3.setIndex(numLJIIJJI != null ? numLJIIJJI.intValue() : -1);
                    }
                    String resDir = effectPointModelLIZLLL3.getResDir();
                    if (resDir == null || resDir.length() == 0) {
                        effectPointModelLIZLLL3.setResDir(nLETrackSlot.getExtra("nleExtraEffectDirectory"));
                    }
                    String iconUrl = effectPointModelLIZLLL3.getIconUrl();
                    if (iconUrl == null || iconUrl.length() == 0) {
                        effectPointModelLIZLLL3.setIconUrl(nLETrackSlot.getExtra("nleExtraEffectIconUrl"));
                    }
                    String category = effectPointModelLIZLLL3.getCategory();
                    if (category == null || category.length() == 0) {
                        effectPointModelLIZLLL3.setCategory(nLETrackSlot.getExtra("nleExtraEffectCategory"));
                    }
                    if (effectPointModelLIZLLL3.getExtra().length() == 0) {
                        effectPointModelLIZLLL3.setExtra(nLETrackSlot.getExtra("nleExtraEffectExtra"));
                    }
                    arrayList.add(effectPointModelLIZLLL3);
                }
            } else if (!nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                C105450p2e c105450p2e = new C105450p2e();
                c105450p2e.LIZIZ = nLETrackSlot.getStartTime();
                c105450p2e.LIZJ = nLETrackSlot.getEndTime();
                c105450p2e.LJFF = nLETrackSlot.getExtra("ep_magic_effect_id");
                c105450p2e.LJIIL = nLETrackSlot.getExtra("ep_magic_resource_id");
                EffectPointModel effectPointModelLIZ = C105460p2f.LIZ(c105450p2e, false, (int) (c105450p2e.LIZJ - c105450p2e.LIZIZ));
                effectPointModelLIZ.setMagic(true);
                NLETrackSlot renderProxy2 = nLETrackSlot.getRenderProxy();
                if (renderProxy2 != null && (mainSegment2 = renderProxy2.getMainSegment()) != null) {
                    effectPointModelLIZ.setExtra(mainSegment2.getExtra("nleExtraEffectTag"));
                }
                NLEFilter nLEFilter2 = (NLEFilter) 03SI.LJJLIIIIJ(nLETrackSlot.getFilters());
                if (nLEFilter2 != null && (segment2 = nLEFilter2.getSegment()) != null) {
                    effectPointModelLIZ.setExtra(segment2.getExtra("nleExtraEffectTag"));
                }
                VecNLEVideoEffectSPtr videoEffects2 = nLETrackSlot.getVideoEffects();
                if (videoEffects2 != null && 03SI.LJJLIIIIJ(videoEffects2) != null) {
                    effectPointModelLIZ.setExtra(nLETrackSlot.getExtra("nleExtraEffectExtra"));
                    String extra = effectPointModelLIZ.getExtra();
                    if (extra == null || extra.length() == 0) {
                        effectPointModelLIZ.setExtra(nLETrackSlot.getExtra("nleExtraEffectExtra"));
                    }
                }
                arrayList.add(effectPointModelLIZ);
            }
        }
        return arrayList;
    }

    public static int LJFF(NLEModel nLEModel) {
        c.LIZ.getClass();
        if (nLEModel == null) {
            return 0;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack.getMainTrack() || l.LLLLIIL(nLETrack) || l.LLJI(nLETrack)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it2.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (l.LJLIIL((NLETrackSlot) next2) != null) {
                arrayList3.add(next2);
            }
        }
        return arrayList3.size();
    }

    public static boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        ArrayList arrayList;
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || (arrayList = multiEditVideoRecordData.editSegments) == null) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (((TimeSpeedModelExtension) it.next()).getBackgroundVideo() != null) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJII(NLEModel nLEModel) {
        c.LIZ.getClass();
        return c.LJI(nLEModel) || c.LJII(nLEModel);
    }

    public static boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        if (18Jj.LIZ) {
            return videoPublishEditModel.creativeModel.nowsShootModel == null || C85440oNf.LIZ(videoPublishEditModel);
        }
        return false;
    }

    public static boolean LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return videoPublishEditModel.getEditorProModel().getFromEditType() == 0 || videoPublishEditModel.getEditorProModel().getFromEditType() == 2 || videoPublishEditModel.getEditorProModel().getFromEditType() == 3 || videoPublishEditModel.getEditorProModel().getFromEditType() == 4;
    }

    public static boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate;
    }

    public static boolean LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        e.LIZ.getClass();
        return !(Intrinsics.LJI(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "ai_video") && C105420p2b.LIZ()) && e.LIZJ(videoPublishEditModel) && u4.LJL(videoPublishEditModel, false) && !videoPublishEditModel.isCurrentAutoCutMode();
    }

    public static boolean LJIIL(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        return TextUtils.equals(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "cutout");
    }

    public static boolean LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        return TextUtils.equals(videoPublishEditModel.getEditorProModel().getOpenEditToolType(), "new_edit");
    }

    public static final boolean LJIILJJIL(VideoPublishEditContainerScene videoPublishEditContainerScene, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        EditorProModel editorProModel;
        PUgcTemplateData pUgcTemplateData;
        if (!(videoPublishEditContainerScene instanceof VideoEditContainerScene)) {
            return false;
        }
        boolean zLJJJJ = o5.LJJJJ(videoPublishEditModel);
        Bundle bundle = ((VideoEditContainerScene) videoPublishEditContainerScene).LLLLLLLLLL;
        boolean z = bundle != null && bundle.containsKey("editor_pro_init_data");
        boolean zLJJLIIIJL = 19MJ.LJJLIIIJL(videoPublishEditModel);
        LIZ.getClass();
        return zLJJJJ || z || zLJJLIIIJL || (videoPublishEditModel != null && (!((creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) || ((editorProModel = videoPublishEditModel.getEditorProModel()) != null && editorProModel.getFromEditorProEntranceInAlbum()))) || LJIIJJI(videoPublishEditModel);
    }

    public static void LJIILL(18LM r9) {
        if (r9 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r9);
            Iterator it = ((ArrayList) l.LJZ(nLEModelLJI)).iterator();
            String extra = null;
            NLETrack nLETrack = null;
            while (it.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it.next();
                VecNLETrackSlotSPtr slots = nLETrack2.getSlots();
                if (slots != null) {
                    Iterator it2 = slots.iterator();
                    while (it2.hasNext()) {
                        NLENode nLENode = (NLENode) it2.next();
                        if (Intrinsics.LJI(nLENode.getExtra("text_slot_type"), "AI_CAPTION") && Intrinsics.LJI(nLENode.getExtra("is_meme_audio"), "1")) {
                            nLETrack = nLETrack2;
                        }
                        if (nLENode.hasExtra("text_tts_id")) {
                            extra = nLENode.getExtra("text_tts_id");
                        }
                    }
                }
            }
            if (extra == null || extra.length() == 0 || nLETrack == null) {
                return;
            }
            Iterator it3 = nLEModelLJI.getTracks().iterator();
            while (it3.hasNext()) {
                NLETrack nLETrack3 = (NLETrack) it3.next();
                if (Intrinsics.LJI(tv7.l.LIZ(nLETrack3), "TEXT_SPEAK")) {
                    Iterator it4 = nLETrack3.getSlots().iterator();
                    while (it4.hasNext()) {
                        if (Intrinsics.LJI(((NLENode) it4.next()).getUUID(), extra)) {
                            C0p33.LJI(r9).removeTrack(nLETrack);
                            C0p33.LJI(r9).removeTrack(nLETrack3);
                            C0p33.LIZ(r9, false);
                            r9.Tl().LIZJ(Boolean.TRUE, "remove_ai_caption", false);
                            return;
                        }
                    }
                }
            }
        }
    }

    public static void LJIILLIIL(18LM r1, String str) {
        NLETrack nLETrackLIZ;
        if (r1 == null || (nLETrackLIZ = C99980os5.LIZ(C0p33.LJI(r1))) == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        nLETrackLIZ.setExtra("music_origin_for_mod", str);
    }

    public static void LJIIZILJ(Scene scene, a aVar, VideoPublishEditModel videoPublishEditModel, List list, 18r8 r16, InterfaceC95590ol0 interfaceC95590ol0, boolean z) {
        String str;
        String str2;
        String strLJIIZILJ;
        ArrayList arrayList;
        List list2;
        if (19Kx.LIZ(videoPublishEditModel.creativeModel) || 0aUQ.LIZIZ(scene).requireAppCompatActivity().isFinishing()) {
            return;
        }
        LIZJ = aVar;
        if (!o5.LJJLIIIJJIZ(videoPublishEditModel)) {
            Integer numValueOf = Integer.valueOf((int) (aVar.LIZ.getModel().getMeasuredEndTime() / 1000));
            if (videoPublishEditModel.getInfoStickerModel() == null) {
                videoPublishEditModel.setInfoStickerModel(new InfoStickerModel(videoPublishEditModel.draftDir()));
            }
            o5.LJ(videoPublishEditModel);
            ArrayList arrayList2 = new ArrayList();
            if (u4.LJLILLLLZI(videoPublishEditModel)) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : list) {
                    if (Intrinsics.LJI(((TextStickerData) obj).getType(), "type_inline_caption")) {
                        arrayList3.add(obj);
                    }
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it = arrayList3.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList4.add(Boolean.valueOf(arrayList2.add(C92650ogG.LIZ((TextStickerData) next, i))));
                    i = i2;
                }
            } else {
                InlineCaptionModel inlineCaptionModel = videoPublishEditModel.creativeModel.inlineCaptionModel;
                if (inlineCaptionModel != null && (arrayList = inlineCaptionModel.utterances) != null) {
                    arrayList.clear();
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj2 : list) {
                        if (Intrinsics.LJI(((TextStickerData) obj2).getType(), "type_inline_caption")) {
                            arrayList5.add(obj2);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                    Iterator it2 = arrayList5.iterator();
                    int i3 = 0;
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        arrayList6.add(Boolean.valueOf(arrayList.add(C92650ogG.LIZ((TextStickerData) next2, i3))));
                        i3 = i4;
                    }
                }
            }
            int size = arrayList2.size();
            ArrayList arrayList7 = new ArrayList();
            for (Object obj3 : list) {
                if (Intrinsics.LJI(((TextStickerData) obj3).getType(), "type_text_sticker")) {
                    arrayList7.add(obj3);
                }
            }
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
            Iterator it3 = arrayList7.iterator();
            int i5 = 0;
            while (it3.hasNext()) {
                Object next3 = it3.next();
                int i6 = i5 + 1;
                if (i5 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TextStickerData textStickerData = (TextStickerData) next3;
                if (textStickerData.getEndTime() == 0) {
                    textStickerData.setEndTime(numValueOf != null ? numValueOf.intValue() : 0);
                }
                arrayList8.add(Boolean.valueOf(arrayList2.add(C92650ogG.LIZ(textStickerData, i5 + size))));
                i5 = i6;
            }
            InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
            if (infoStickerModel != null && (list2 = infoStickerModel.stickers) != null) {
                list2.addAll(arrayList2);
            }
        }
        NLEModel model = aVar.LIZ.getModel();
        if (model == null) {
            model = new NLEModel();
        }
        u4.LJJJJZI(videoPublishEditModel, model, "edit_to_ep_before", false);
        if (189y.LIZ() && (((str = videoPublishEditModel.getEditorProDraftModel().nleData) == null || str.length() == 0) && videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() && (str2 = videoPublishEditModel.getEditorProDraftModel().nleDataPath) != null && str2.length() != 0 && 03Bf.LIZIZ(str2) && (strLJIIZILJ = 03Bf.LJIIZILJ(str2)) != null && strLJIIZILJ.length() != 0)) {
            videoPublishEditModel.getEditorProDraftModel().nleData = strLJIIZILJ;
        }
        r16.setEnterMovePos(aVar.LIZIZ.getPlayerApi().getCurrentPosition() + 1000);
        new Object() { // from class: X.0p2a
            public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(520));

            static {
                03SW.LIZ(03LV.LIZ());
            }
        }.getClass();
        if (videoPublishEditModel.isRetakeVideo()) {
            LIZ.getClass();
        }
        if (interfaceC95590ol0 != null) {
            interfaceC95590ol0.Po0(r16, z);
        }
    }
}
