package oop;

import X.02xx;
import X.02y4;
import X.02y9;
import X.0304;
import X.0305;
import X.03FD;
import X.03S5;
import X.03SI;
import X.04Lo;
import X.05wY;
import X.05xg;
import X.06Y8;
import X.09uT;
import X.0NAg;
import X.0cVy;
import X.0d9k;
import X.0dAb;
import X.0uAh;
import X.C101530dQd;
import X.C18HR;
import X.C18KS;
import X.C2884518Qp;
import X.C2917618bO;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyRecognizedWord;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.creative.model.UgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.p0;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import krp.c;
import krp.h;
import wbo.g;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class x0 {
    public static final x0 LIZ = new x0();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"is_editorpro_copy_video_clip", "is_editorpro_replace_video_clip", "is_editorpro_trim_video_length", "is_editorpro_split_video", "is_editorpro_adjust_video_speed", "is_editorpro_rotate_video", "is_editorpro_add_video_material", "is_editorpro_adjust_video_volume", "is_editorpro_adjust_video_order", "is_editorpro_start_over", "is_editorpro_crop_video"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"is_editorpro_tts", "is_editorpro_text", "is_editorpro_trim_text_length", "is_editorpro_copy_text", "is_editorpro_adjust_text_style", "is_editorpro_adjust_text_paragraph", "is_editorpro_adjust_text_font", "is_editorpro_adjust_text_color", "is_editorpro_adjust_text_position"});
    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"is_editorpro_trim_music_length", "is_editorpro_add_music_material", "is_editorpro_adjust_music_volume", "is_editorpro_add_sound_beat", "is_editor_pro_sync_used"});
    public static final List<String> LJ = Collections.singletonList("is_editorpro_add_sound_effect");
    public static final List<String> LJFF = Collections.singletonList("is_editorpro_keyframe");
    public static final List<String> LJI = Collections.singletonList("is_editorpro_captions");
    public static final List<String> LJII = Collections.singletonList("");
    public static final List<String> LJIIIIZZ = 0304.LJIIJJI(new String[]{"is_editorpro_effect", "is_editorpro_trim_effect"});
    public static final List<String> LJIIIZ = Collections.singletonList("is_editorpro_transition");
    public static final List<String> LJIIJ = Collections.singletonList("is_audio_record_edited");
    public static final Map<String, String> LJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("is_editorpro_trim_video_length", "edit_video_length"), new Pair("is_editorpro_split_video", "split_video"), new Pair("is_editorpro_adjust_video_speed", "change_video_speed"), new Pair("is_editorpro_rotate_video", "rotate_video"), new Pair("is_editorpro_crop_video", "crop_video"), new Pair("is_editorpro_replace_video_clip", "replace_video"), new Pair("is_editorpro_start_over", "start_over"), new Pair("is_editorpro_add_music_material", "add_music"), new Pair("is_editorpro_trim_music_length", "trim_music_length"), new Pair("is_editorpro_add_sound_effect", "add_sound_effect"), new Pair("is_editorpro_text", "add_text"), new Pair("is_editor_pro_sticker", "sticker"), new Pair("is_editorpro_tts", "text_reading"), new Pair("is_editorpro_captions", "auto_subtitle"), new Pair("is_editor_pro_sync_used", "sound_sync"), new Pair("is_editorpro_transition", "transition"), new Pair("is_editorpro_effect", "add_effect")});

    public static boolean LIZ(Iterable iterable, 0uAh r3) {
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            NLENode nLENode = (NLENode) it2.next();
            LIZ.getClass();
            if (LJII(nLENode, r3)) {
                return true;
            }
        }
        return false;
    }

    public static Set LIZIZ(NLEModel nLEModel) throws 09uT {
        Set setLIZJ = LIZJ(nLEModel, 0uAh.LL);
        Set setLIZJ2 = LIZJ(nLEModel, 0uAh.LLJJIJIIJIL);
        Set setLLF = 03SI.LLF(setLIZJ, setLIZJ2);
        05wY r2 = 05wY.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fully template functions = ");
        sbLIZ.append(setLLF);
        sbLIZ.append(" (all=");
        sbLIZ.append(setLIZJ);
        sbLIZ.append(", userOnly=");
        sbLIZ.append(setLIZJ2);
        sbLIZ.append(')');
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return setLLF;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x068e  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x076d  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x07b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Set LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r14, X.0uAh r15) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: oop.x0.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel, X.0uAh):java.util.Set");
    }

    public static final String LIZLLL(VideoPublishEditModel videoPublishEditModel) throws 09uT {
        String strLJJLIIIJLJLI = "";
        if (!0d9k.LIZ()) {
            return "";
        }
        String strLIZ = C101530dQd.LIZ("EditorProUsedFunctionsHelper", "getAllTemplateUsedFunctions");
        ConcurrentHashMap<String, Object> concurrentHashMap = C101530dQd.LIZ;
        Object obj = concurrentHashMap.get(strLIZ);
        if (obj != null) {
            return (String) obj;
        }
        LIZ.getClass();
        NLEModel nLEModelLJIILJJIL = LJIILJJIL(videoPublishEditModel);
        if (nLEModelLJIILJJIL != null) {
            Set setLIZJ = LIZJ(nLEModelLJIILJJIL, 0uAh.LLJJIJI);
            if (setLIZJ.contains("cutout")) {
                setLIZJ = 06Y8.LJIIL("manual_cutout", 06Y8.LJIIL("auto_cutout", setLIZJ));
            }
            if (Intrinsics.LJI(o5.LJJIIZ(videoPublishEditModel, nLEModelLJIILJJIL, true), "sound_sync")) {
                setLIZJ = 06Y8.LJIILJJIL("sound_sync", setLIZJ);
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(setLIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            05wY r2 = 05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("all template used functions = ");
            sbLIZ.append(strLJJLIIIJLJLI);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        }
        concurrentHashMap.put(C101530dQd.LIZ("EditorProUsedFunctionsHelper", "getAllTemplateUsedFunctions"), strLJJLIIIJLJLI);
        return strLJJLIIIJLJLI;
    }

    public static final String LJ(VideoPublishEditModel videoPublishEditModel) {
        UgcTemplateData ugcTemplateData = videoPublishEditModel.creativeModel.ugcTemplateData;
        if (ugcTemplateData.isFromEPTemplateAnchor) {
            return ugcTemplateData.anchorTemplateUsedFunctions;
        }
        String nleData = videoPublishEditModel.getNleData();
        int i = 0;
        String strLIZIZ = "";
        if (!(nleData == null || nleData.length() == 0)) {
            04Lo.LIZ().LJJJJJ();
            C2884518Qp.LIZ(2);
            NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
            nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
            NLEModel model = nLEEditorLIZ.getModel();
            if (model != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                ArrayList arrayList = new ArrayList();
                VecNLETrackSPtr sortedTracks = model.getSortedTracks();
                if (sortedTracks != null) {
                    Iterator<NLETrack> it2 = sortedTracks.iterator();
                    while (it2.hasNext()) {
                        arrayList.addAll(it2.next().getSortedSlots());
                    }
                }
                for (Map.Entry<String, String> entry : LJIIJJI.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    x0 x0Var = LIZ;
                    AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(343);
                    AFwS215S0000000_31_I1 aFwS215S0000000_31_I12 = AFwS215S0000000_31_I1.get$arr$(344);
                    x0Var.getClass();
                    if (LJIIJJI(key, model, aFwS215S0000000_31_I1, aFwS215S0000000_31_I12)) {
                        linkedHashSet.add(value);
                    }
                }
                if (nLEEditorLIZ.getModel().hasExtra("is_audio_record_edited")) {
                    linkedHashSet.add("dub");
                }
                if (videoPublishEditModel.getVeAudioEffectParam() != null) {
                    linkedHashSet.add("voice_effect");
                }
                List pipResourcePaths = videoPublishEditModel.getEditorProModel().getPipResourcePaths();
                if (pipResourcePaths != null && !pipResourcePaths.isEmpty()) {
                    linkedHashSet.add("pip");
                }
                pop.t.LIZ.getClass();
                if (pop.t.LJJ(videoPublishEditModel)) {
                    linkedHashSet.add("caption_animation");
                }
                List list = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        TextStickerModel textStickerModel = (TextStickerModel) it3.next();
                        if (!g.LIZ(textStickerModel.getTextMotionModel()) && textStickerModel.getTextMotionModel().motionEnabled == 1) {
                            linkedHashSet.add("text_animation");
                            break;
                        }
                    }
                }
                List list2 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it4 = list2.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        if (!a.LJIJ((TextStickerModel) it4.next())) {
                            linkedHashSet.add("caption_template");
                            break;
                        }
                    }
                }
                pop.t.LIZ.getClass();
                if (pop.t.LJIILLIIL(model)) {
                    linkedHashSet.add("add_magic");
                }
                if (pop.t.LJIIZILJ(model)) {
                    linkedHashSet.add("smart_trim");
                }
                if (t.LJIILIIL(model) > 0) {
                    linkedHashSet.add("filter");
                }
                if (0NAg.LIZLLL(model)) {
                    linkedHashSet.add("layer");
                }
                if (l.LLIIIL(model)) {
                    linkedHashSet.add("mask");
                }
                if (l.LLI(model)) {
                    linkedHashSet.add("add_stroke");
                }
                if (pop.t.LJIJJLI(model)) {
                    linkedHashSet.add("adjust_filter");
                }
                if (pop.t.LIZLLL(model).length() > 0) {
                    linkedHashSet.add("curve_speed");
                }
                if (t.LJIIZILJ(model) > 0) {
                    linkedHashSet.add("keyframe");
                }
                if (pop.t.LJIILJJIL(model)) {
                    linkedHashSet.add("cutout");
                }
                LIZ.getClass();
                if (LJIIIZ(model)) {
                    linkedHashSet.add("beats");
                }
                p0.LIZ.getClass();
                if (p0.LIZIZ(videoPublishEditModel, model)) {
                    linkedHashSet.add("ai_voice");
                }
                h hVar = h.LIZ;
                NLEModel nleModel = videoPublishEditModel.getNleModel();
                hVar.getClass();
                if (h.LJII(nleModel)) {
                    linkedHashSet.add("cutout");
                    NLEModel nleModel2 = videoPublishEditModel.getNleModel();
                    c cVar = c.LIZ;
                    cVar.getClass();
                    if (c.LJI(nleModel2)) {
                        linkedHashSet.add("auto_cutout");
                    }
                    NLEModel nleModel3 = videoPublishEditModel.getNleModel();
                    cVar.getClass();
                    if (c.LJII(nleModel3)) {
                        linkedHashSet.add("manual_cutout");
                    }
                }
                if (l.LLILIL(model)) {
                    linkedHashSet.add("opacity");
                }
                if (videoPublishEditModel.creativeModel.publishModel.bindFreezeFrameSlot) {
                    ArrayList arrayList2 = (ArrayList) 0cVy.LIZ(model);
                    if (!arrayList2.isEmpty()) {
                        Iterator it5 = arrayList2.iterator();
                        while (true) {
                            if (!it5.hasNext()) {
                                break;
                            }
                            if (0dAb.LIZIZ(model, (NLETrackSlot) it5.next())) {
                                linkedHashSet.add("freeze");
                                break;
                            }
                        }
                    }
                }
                if (l.LLIIZ(model)) {
                    linkedHashSet.add("reverse");
                }
                if (C18HR.LIZ(model)) {
                    linkedHashSet.add("audio_fade");
                }
                if (!arrayList.isEmpty()) {
                    Iterator it6 = arrayList.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            break;
                        }
                        if (!((NLETrackSlot) it6.next()).getVideoAnims().isEmpty()) {
                            linkedHashSet.add("video_animation");
                            break;
                        }
                    }
                }
                if (C18KS.LJFF(model) > 0) {
                    linkedHashSet.add("ai_create_stylized_i2v");
                }
                if (C18KS.LIZLLL(model) > 0) {
                    linkedHashSet.add("ai_create_i2v");
                }
                if (C18KS.LJ(model) > 0) {
                    linkedHashSet.add("ai_create_stylized_fl2v");
                }
                if (C18KS.LIZIZ(model) > 0) {
                    linkedHashSet.add("ai_create_fl2v");
                }
                if (C18KS.LIZJ(model) > 0) {
                    linkedHashSet.add("ai_create_i2i");
                }
                if (!linkedHashSet.isEmpty()) {
                    Iterator it7 = linkedHashSet.iterator();
                    while (it7.hasNext()) {
                        Object next = it7.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        String strLIZIZ2 = (String) next;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        if (i != linkedHashSet.size() - 1) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ2);
                            sbLIZ2.append(',');
                            strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        }
                        sbLIZ.append(strLIZIZ2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        i = i2;
                    }
                }
                05xg.LIZJ(05wY.LIZIZ, "template used functions = " + strLIZIZ);
            }
        }
        return strLIZIZ;
    }

    public static boolean LJI(NLEModel nLEModel, 0uAh r5, boolean z) {
        NLEStyStickerAnim animation;
        VecString text;
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (NLETrack nLETrack : (Iterable) tracks) {
            if (l.LLLLLILLIL(nLETrack)) {
                arrayList.add(nLETrack);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03FD slots = ((NLETrack) it2.next()).getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, (Iterable) slots);
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
            NLESegmentSticker nLESegmentStickerDynamicCast = NLESegmentSticker.dynamicCast(nLETrackSlot.getMainSegment());
            if (nLESegmentStickerDynamicCast != null && (animation = nLESegmentStickerDynamicCast.getAnimation()) != null) {
                NLEStyRecognizedWord recognizedWord = animation.getRecognizedWord();
                if (((recognizedWord == null || (text = recognizedWord.getText()) == null || !(text.isEmpty() ^ true)) ? false : true) == z) {
                    LIZ.getClass();
                    if (LJII(nLETrackSlot, r5)) {
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJII(NLENode nLENode, 0uAh r4) throws 09uT {
        if (nLENode == null) {
            return false;
        }
        int iOrdinal = r4.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return LJIIIIZZ(nLENode);
            }
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            if (LJIIIIZZ(nLENode)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIIIZZ(NLENode nLENode) {
        if (Intrinsics.LJI(nLENode != null ? nLENode.getExtra("is_from_template") : null, "true")) {
            return true;
        }
        return Intrinsics.LJI(nLENode != null ? nLENode.getExtra("is_from_effect") : null, "true");
    }

    public static boolean LJIIIZ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLENode next = it2.next();
            NLENode nLENode = next;
            if (Intrinsics.LJI("BGM", nLENode.getExtra("AudioTrackType")) || Intrinsics.LJI("EDITOR_MUSIC", nLENode.getExtra("AudioTrackType"))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(slots, 10));
            Iterator<NLETrackSlot> it4 = slots.iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                LIZ.getClass();
                arrayList3.add(Boolean.valueOf(LJIIJ(next2)));
            }
            03S5.LJJI(arrayList2, arrayList3);
        }
        if (arrayList2.isEmpty()) {
            return false;
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            if (((Boolean) it5.next()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIJ(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot.hasExtra("audio_stick_points") && nLETrackSlot.hasExtra("beats_source")) {
            int i = nLETrackSlot.hasExtra("sound_sync_beats_count") ? CastIntegerProtector.parseInt(nLETrackSlot.getExtra("sound_sync_beats_count")) : 0;
            List listLJIILIIL = LJIILIIL(nLETrackSlot.getExtra("audio_stick_points"));
            List listLJIILIIL2 = LJIILIIL(nLETrackSlot.getExtra("beats_source"));
            if (!(listLJIILIIL2 instanceof Collection) || !listLJIILIIL2.isEmpty()) {
                Iterator it2 = listLJIILIIL2.iterator();
                while (it2.hasNext()) {
                    int iIntValue = ((Number) it2.next()).intValue();
                    if (iIntValue == 0 || iIntValue == 1) {
                        return true;
                    }
                }
            }
            if (listLJIILIIL.size() != i) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIIJJI(String str, NLEModel nLEModel, Function1 function1, Function1 function12) {
        if (Intrinsics.LJI(nLEModel.getExtra(str), "1") || Boolean.parseBoolean(nLEModel.getExtra(str))) {
            return true;
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((Boolean) function12.invoke(next2)).booleanValue()) {
                arrayList3.add(next2);
            }
        }
        if (arrayList3.isEmpty()) {
            return false;
        }
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            NLENode nLENode = (NLENode) it5.next();
            if (Intrinsics.LJI(nLENode.getExtra(str), "1") || Boolean.parseBoolean(nLENode.getExtra(str))) {
                return true;
            }
        }
        return false;
    }

    public static List LJIILIIL(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
        while (it2.hasNext()) {
            Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI((String) it2.next()).toString());
            if (numLJIIJJI != null) {
                arrayList.add(numLJIIJJI);
            }
        }
        return arrayList;
    }

    public static NLEModel LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        String nleData = videoPublishEditModel.getNleData();
        if (nleData == null || nleData.length() == 0) {
            return null;
        }
        04Lo.LIZ().LJJJJJ();
        C2884518Qp.LIZ(2);
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        nLEEditorLIZ.restore(videoPublishEditModel.getNleData());
        return nLEEditorLIZ.getModel();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJIILL(NLETrackSlot nLETrackSlot, 0uAh r3, String str) throws 09uT {
        boolean zLJI = Intrinsics.LJI(nLETrackSlot.getExtra(str), "true");
        int iOrdinal = r3.ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return zLJI;
        }
        if (iOrdinal == 2) {
            return !zLJI;
        }
        throw new 09uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, boolean r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 1802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: oop.x0.LJFF(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, boolean, boolean):java.lang.String");
    }
}
