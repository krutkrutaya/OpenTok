package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveException;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import pop.t;

/* renamed from: X.0OqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C49850OqP {
    public static final C49850OqP LIZ = new C49850OqP();

    public static Map LIZ(VideoPublishEditModel videoPublishEditModel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (videoPublishEditModel.creativeModel.asyncTaskIds.isEmpty()) {
            return linkedHashMap;
        }
        linkedHashMap.put("async_count", String.valueOf(videoPublishEditModel.creativeModel.asyncTaskIds.size()));
        String str = videoPublishEditModel.creativeModel.asyncFuncList;
        if (str != null) {
            linkedHashMap.put("async_count", String.valueOf(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).size()));
            linkedHashMap.put("async_function_list", str);
            String strLJJIIJZLJL = o5.LJJIIJZLJL(videoPublishEditModel, true);
            if (strLJJIIJZLJL == null) {
                strLJJIIJZLJL = "";
            }
            linkedHashMap.put("tt_template_id", strLJJIIJZLJL);
            linkedHashMap.put("tt_template_type", o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, true));
        }
        return linkedHashMap;
    }

    public static void LIZIZ(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        NLEResourceAV aVFile;
        String resourceFile;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (0304.LJIIJJI(new String[]{"AUDIO_RECORD", "ORIGIN_VOICE_CONVERSION", "TEXT_SPEAK", "BGM", "SOUND_EFFECT", "EDITOR_MUSIC"}).contains(((NLENode) next).getExtra("AudioTrackType"))) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(((NLETrackSlot) it3.next()).getMainSegment());
                if (nLESegmentAudioDynamicCast != null && (aVFile = nLESegmentAudioDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
                    LIZ.getClass();
                    String strLJIIJJI = LJIIJJI(editorProDraftModel, resourceFile);
                    if (strLJIIJJI != null) {
                        if (0304.LJIIJJI(new String[]{"AUDIO_RECORD", "ORIGIN_VOICE_CONVERSION", "TEXT_SPEAK"}).contains(nLETrack.getExtra("AudioTrackType"))) {
                            editorProDraftModel.nleCreativeResPaths.add(strLJIIJJI);
                        } else {
                            editorProDraftModel.nlePublicResPaths.add(strLJIIJJI);
                        }
                    }
                }
            }
        }
    }

    public static void LIZJ(NLEModel nLEModel, EditorProDraftModel editorProDraftModel, NLEEditor nLEEditor) {
        Object next;
        NLEResourceAV aVFile;
        String resourceFile;
        Object next2;
        NLEResourceAV aVFile2;
        String resourceFile2;
        NLEResourceNode effectSDKFilter;
        String resourceFile3;
        NLEResourceNode effectSDKEffect;
        String resourceFile4;
        List listLIZIZ = 0p2R.LIZIZ(nLEModel);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentEffectDynamicCast != null && (effectSDKEffect = nLESegmentEffectDynamicCast.getEffectSDKEffect()) != null && (resourceFile4 = effectSDKEffect.getResourceFile()) != null && resourceFile4.length() != 0) {
                        LIZ.getClass();
                        String strLJIIJJI = LJIIJJI(editorProDraftModel, resourceFile4);
                        if (strLJIIJJI != null) {
                            editorProDraftModel.nlePublicResPaths.add(strLJIIJJI);
                        }
                    }
                    NLESegmentComposerFilter nLESegmentComposerFilterDynamicCast = NLESegmentComposerFilter.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentComposerFilterDynamicCast != null && (effectSDKFilter = nLESegmentComposerFilterDynamicCast.getEffectSDKFilter()) != null && (resourceFile3 = effectSDKFilter.getResourceFile()) != null && resourceFile3.length() != 0) {
                        LIZ.getClass();
                        String strLJIIJJI2 = LJIIJJI(editorProDraftModel, resourceFile3);
                        if (strLJIIJJI2 != null) {
                            editorProDraftModel.nlePublicResPaths.add(strLJIIJJI2);
                        }
                    }
                }
            }
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            Iterator it3 = tracks.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                NLENode nLENode = (NLENode) next2;
                if (Intrinsics.LJI(nLENode.getExtra("RewindTrackType"), "VIDEO") && nLENode.getEnable()) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next2;
            if (nLETrack != null) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack.getSlots());
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2 != null ? nLETrackSlot2.getMainSegment() : null);
                if (nLESegmentVideoDynamicCast != null && (aVFile2 = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile2 = aVFile2.getResourceFile()) != null && resourceFile2.length() != 0) {
                    C49850OqP c49850OqP = LIZ;
                    String resourceFile5 = aVFile2.getResourceFile();
                    c49850OqP.getClass();
                    String strLJIIJJI3 = LJIIJJI(editorProDraftModel, resourceFile5);
                    if (strLJIIJJI3 != null) {
                        editorProDraftModel.nleCreativeResPaths.add(strLJIIJJI3);
                    }
                }
            }
        }
        VecNLETrackSPtr tracks2 = nLEModel.getTracks();
        if (tracks2 != null) {
            Iterator it4 = tracks2.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    next = null;
                    break;
                }
                next = it4.next();
                NLENode nLENode2 = (NLENode) next;
                if (Intrinsics.LJI(nLENode2.getExtra("RewindTrackType"), "AUDIO") && nLENode2.getEnable()) {
                    break;
                }
            }
            NLETrack nLETrack2 = (NLETrack) next;
            if (nLETrack2 != null) {
                NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIJ(0, nLETrack2.getSlots());
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot3 != null ? nLETrackSlot3.getMainSegment() : null);
                if (nLESegmentAudioDynamicCast != null && (aVFile = nLESegmentAudioDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null && resourceFile.length() != 0) {
                    C49850OqP c49850OqP2 = LIZ;
                    String resourceFile6 = aVFile.getResourceFile();
                    c49850OqP2.getClass();
                    String strLJIIJJI4 = LJIIJJI(editorProDraftModel, resourceFile6);
                    if (strLJIIJJI4 != null) {
                        editorProDraftModel.nleCreativeResPaths.add(strLJIIJJI4);
                    }
                }
            }
        }
        CopyOnWriteArrayList copyOnWriteArrayList = editorProDraftModel.effectsInfo;
        List listLIZIZ2 = 0p2d.LIZIZ(nLEEditor.getModel());
        ArrayList arrayList = new ArrayList();
        Iterator it5 = ((ArrayList) listLIZIZ2).iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            C49850OqP c49850OqP3 = LIZ;
            String str = ((0p2e) next3).LIZLLL;
            c49850OqP3.getClass();
            String strLJIIJJI5 = LJIIJJI(editorProDraftModel, str);
            if (strLJIIJJI5 != null && strLJIIJJI5.length() != 0) {
                arrayList.add(next3);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it6 = arrayList.iterator();
        while (it6.hasNext()) {
            0p2e r0 = (0p2e) it6.next();
            String str2 = r0.LJFF;
            String str3 = r0.LJII;
            C49850OqP c49850OqP4 = LIZ;
            String str4 = r0.LIZLLL;
            c49850OqP4.getClass();
            arrayList2.add(new EditorProEffectInfo(str2, str3, LJIIJJI(editorProDraftModel, str4)));
        }
        copyOnWriteArrayList.addAll(arrayList2);
    }

    public static void LIZLLL(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        VecNLETrackSlotSPtr slots;
        String extra;
        NLESegmentFilter segment;
        NLEResourceNode effectSDKFilter;
        String resourceFile;
        String extra2;
        String strLJIIJJI;
        String extra3;
        String jsonParam;
        NLEResourceNode effectSDKEffect;
        NLEResourceNode effectSDKEffect2;
        String resourceFile2;
        String strLJIIJJI2;
        String extra4;
        NLETrackSlot renderProxy;
        NLESegment mainSegment;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast;
        NLEResourceNode renderConfigRes;
        String strLJIIJJI3;
        NLESegment mainSegment2;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast2;
        NLEResourceAV aVFile;
        String strLJIIJJI4;
        NLESegment mainSegment3;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast3;
        NLEResourceAV aVFile2;
        String resourceFile3;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            LIZ.getClass();
            NLETrackSlot renderProxy2 = nLETrackSlot.getRenderProxy();
            if (((renderProxy2 == null || (mainSegment3 = renderProxy2.getMainSegment()) == null || (nLERenderProxySegmentDynamicCast3 = NLERenderProxySegment.dynamicCast(mainSegment3)) == null || (aVFile2 = nLERenderProxySegmentDynamicCast3.getAVFile()) == null || (resourceFile3 = aVFile2.getResourceFile()) == null || !(c0.LJJJJJ(resourceFile3) ^ true)) ? false : true) && (renderProxy = nLETrackSlot.getRenderProxy()) != null && renderProxy.hasExtra("is_from_ep_magic") && Boolean.parseBoolean(renderProxy.getExtra("is_from_ep_magic"))) {
                NLETrackSlot renderProxy3 = nLETrackSlot.getRenderProxy();
                if (renderProxy3 != null && (mainSegment2 = renderProxy3.getMainSegment()) != null && (nLERenderProxySegmentDynamicCast2 = NLERenderProxySegment.dynamicCast(mainSegment2)) != null && (aVFile = nLERenderProxySegmentDynamicCast2.getAVFile()) != null && !TextUtils.isEmpty(aVFile.getResourceFile()) && (strLJIIJJI4 = LJIIJJI(editorProDraftModel, aVFile.getResourceFile())) != null) {
                    if (w.LJJIIZ(strLJIIJJI4, 04Lo.LIZ().LJIIZILJ().getPathService().getCreativeRoot(), false)) {
                        editorProDraftModel.nleCreativeResPaths.add(strLJIIJJI4);
                    } else if (w.LJJIIZ(strLJIIJJI4, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), false)) {
                        editorProDraftModel.nlePersistentResPaths.add(strLJIIJJI4);
                    } else {
                        editorProDraftModel.nlePublicResPaths.add(strLJIIJJI4);
                    }
                }
                NLETrackSlot renderProxy4 = nLETrackSlot.getRenderProxy();
                if (renderProxy4 != null && (mainSegment = renderProxy4.getMainSegment()) != null && (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) != null && (renderConfigRes = nLERenderProxySegmentDynamicCast.getRenderConfigRes()) != null && !TextUtils.isEmpty(renderConfigRes.getResourceFile()) && (strLJIIJJI3 = LJIIJJI(editorProDraftModel, renderConfigRes.getResourceFile())) != null) {
                    editorProDraftModel.nlePublicResPaths.add(strLJIIJJI3);
                }
            }
            Iterator it2 = nLETrackSlot.getVideoEffects().iterator();
            while (true) {
                String str = "";
                if (!it2.hasNext()) {
                    break;
                }
                NLEVideoEffect nLEVideoEffect = (NLEVideoEffect) it2.next();
                LIZ.getClass();
                if (nLEVideoEffect.hasExtra("ep_magic_resource_id") && (extra3 = nLEVideoEffect.getExtra("ep_magic_resource_id")) != null && (!c0.LJJJJJ(extra3))) {
                    NLESegmentEffect segment2 = nLEVideoEffect.getSegment();
                    if (segment2 != null && (effectSDKEffect2 = segment2.getEffectSDKEffect()) != null && (resourceFile2 = effectSDKEffect2.getResourceFile()) != null && !TextUtils.isEmpty(resourceFile2)) {
                        String strLJIIJJI5 = LJIIJJI(editorProDraftModel, resourceFile2);
                        if (strLJIIJJI5 != null) {
                            editorProDraftModel.nlePublicResPaths.add(strLJIIJJI5);
                        }
                        if (nLEVideoEffect.hasExtra("ep_client_magic_resource_path") && (extra4 = nLEVideoEffect.getExtra("ep_client_magic_resource_path")) != null) {
                            str = extra4;
                        }
                        if (!TextUtils.isEmpty(str) && (strLJIIJJI2 = LJIIJJI(editorProDraftModel, str)) != null) {
                            editorProDraftModel.nlePublicResPaths.add(strLJIIJJI2);
                        }
                    }
                    NLESegmentEffect segment3 = nLEVideoEffect.getSegment();
                    if (segment3 != null && (jsonParam = segment3.getJsonParam()) != null && !TextUtils.isEmpty(jsonParam)) {
                        String strOptString = new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url");
                        if (!TextUtils.isEmpty(strOptString)) {
                            String strLJIIJJI6 = LJIIJJI(editorProDraftModel, strOptString);
                            if (strLJIIJJI6 != null) {
                                editorProDraftModel.nlePublicResPaths.add(strLJIIJJI6);
                            }
                            NLESegmentEffect segment4 = nLEVideoEffect.getSegment();
                            if (segment4 != null && segment4.hasExtra("magic_effect_id")) {
                                NLESegmentEffect segment5 = nLEVideoEffect.getSegment();
                                String extra5 = segment5 != null ? segment5.getExtra("magic_effect_id") : null;
                                NLESegmentEffect segment6 = nLEVideoEffect.getSegment();
                                String strLJIIJJI7 = LJIIJJI(editorProDraftModel, (segment6 == null || (effectSDKEffect = segment6.getEffectSDKEffect()) == null) ? null : effectSDKEffect.getResourceFile());
                                if (extra5 != null && extra5.length() != 0 && strLJIIJJI7 != null && strLJIIJJI7.length() != 0) {
                                    CopyOnWriteArrayList copyOnWriteArrayList = editorProDraftModel.effectsInfo;
                                    NLESegmentEffect segment7 = nLEVideoEffect.getSegment();
                                    copyOnWriteArrayList.add(new EditorProEffectInfo(extra5, segment7 != null ? segment7.getEffectName() : null, strLJIIJJI7));
                                }
                            }
                        }
                    }
                }
            }
            Iterator it3 = nLETrackSlot.getFilters().iterator();
            while (it3.hasNext()) {
                NLEFilter nLEFilter = (NLEFilter) it3.next();
                LIZ.getClass();
                if (nLEFilter.hasExtra("ep_magic_resource_id") && (extra = nLEFilter.getExtra("ep_magic_resource_id")) != null && (!c0.LJJJJJ(extra)) && (segment = nLEFilter.getSegment()) != null && (effectSDKFilter = segment.getEffectSDKFilter()) != null && (resourceFile = effectSDKFilter.getResourceFile()) != null && !TextUtils.isEmpty(resourceFile)) {
                    String strLJIIJJI8 = LJIIJJI(editorProDraftModel, resourceFile);
                    if (strLJIIJJI8 != null) {
                        editorProDraftModel.nlePublicResPaths.add(strLJIIJJI8);
                    }
                    if (!nLEFilter.hasExtra("ep_client_magic_resource_path") || (extra2 = nLEFilter.getExtra("ep_client_magic_resource_path")) == null) {
                        extra2 = "";
                    }
                    if (!TextUtils.isEmpty(extra2) && (strLJIIJJI = LJIIJJI(editorProDraftModel, extra2)) != null) {
                        editorProDraftModel.nlePublicResPaths.add(strLJIIJJI);
                    }
                }
            }
        }
    }

    public static void LJ(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceAV aVFile;
        String resourceFile;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
            return;
        }
        Iterator it = sortedSlots.iterator();
        while (it.hasNext()) {
            NLESegmentVideo nLESegmentVideoLIZ = 188f.LIZ((NLETrackSlot) it.next());
            if (nLESegmentVideoLIZ != null && (aVFile = nLESegmentVideoLIZ.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
                LIZ.getClass();
                String strLJIIJJI = LJIIJJI(editorProDraftModel, resourceFile);
                if (strLJIIJJI != null) {
                    if (c0.LJJIJIIJI(resourceFile.toLowerCase(Locale.ROOT), "persistent", false)) {
                        editorProDraftModel.nlePersistentResPaths.add(strLJIIJJI);
                    } else {
                        LJIIIZ(editorProDraftModel, strLJIIJJI);
                    }
                }
            }
        }
    }

    public static void LJFF(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        int i;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (NLETrackType.VIDEO == ((NLETrack) next).getTrackType()) {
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
            if (((NLETrackSlot) next2).getAIMatting() != null) {
                arrayList3.add(next2);
            }
        }
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLESegmentAIMatting segment = ((NLETrackSlot) next3).getAIMatting().getSegment();
            if (segment != null) {
                if (i == 0) {
                    C49850OqP c49850OqP = LIZ;
                    NLEResourceNode resourceAlgorithm = segment.getResourceAlgorithm();
                    String resourceFile = resourceAlgorithm != null ? resourceAlgorithm.getResourceFile() : null;
                    c49850OqP.getClass();
                    String strLJIIJJI = LJIIJJI(editorProDraftModel, resourceFile);
                    if (!TextUtils.isEmpty(strLJIIJJI)) {
                        editorProDraftModel.nlePublicResPaths.add(strLJIIJJI);
                    }
                    NLEResourceNode blend = segment.getBlend();
                    String strLJIIJJI2 = LJIIJJI(editorProDraftModel, blend != null ? blend.getResourceFile() : null);
                    if (!TextUtils.isEmpty(strLJIIJJI2)) {
                        editorProDraftModel.nlePublicResPaths.add(strLJIIJJI2);
                    }
                }
                C49850OqP c49850OqP2 = LIZ;
                String workSpace = segment.getWorkSpace();
                c49850OqP2.getClass();
                String strLJIIJJI3 = LJIIJJI(editorProDraftModel, workSpace);
                if (!TextUtils.isEmpty(strLJIIJJI3) && !TextUtils.isEmpty(strLJIIJJI3)) {
                    editorProDraftModel.nlePublicResPaths.add(strLJIIJJI3);
                }
            }
            i = i2;
        }
    }

    public static void LJI(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        NLEResourceAV aVFile;
        String resourceFile;
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        if (tracks != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (Intrinsics.LJI(((NLENode) next).getExtra("track_extra_pip"), "true")) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((NLETrack) it2.next()).getSlots().iterator();
                while (it3.hasNext()) {
                    NLESegmentVideo nLESegmentVideoLIZ = 188f.LIZ((NLETrackSlot) it3.next());
                    if (nLESegmentVideoLIZ != null && (aVFile = nLESegmentVideoLIZ.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
                        LIZ.getClass();
                        String strLJIIJJI = LJIIJJI(editorProDraftModel, resourceFile);
                        if (strLJIIJJI != null) {
                            LJIIIZ(editorProDraftModel, strLJIIJJI);
                        }
                    }
                }
            }
        }
    }

    public static void LJII(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((NLETrack) it.next()).getSlots());
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment != null && mainSegment.hasExtra("ep_origin_media_path")) {
                NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                String extra = mainSegment2 != null ? mainSegment2.getExtra("ep_origin_media_path") : null;
                LIZ.getClass();
                String strLJIIJJI = LJIIJJI(editorProDraftModel, extra);
                if (strLJIIJJI != null) {
                    LJIIIZ(editorProDraftModel, strLJIIJJI);
                }
            }
        }
    }

    public static void LJIIIIZZ(NLEModel nLEModel, EditorProDraftModel editorProDraftModel) {
        VecNLETrackSlotSPtr slots;
        NLEResourceNode effectSDKVideoAnimation;
        String resourceFile;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator it = slots.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((NLETrackSlot) it.next()).getVideoAnims().iterator();
            while (it2.hasNext()) {
                NLESegmentVideoAnimation segment = ((NLEVideoAnimation) it2.next()).getSegment();
                if (segment != null && (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) != null && (resourceFile = effectSDKVideoAnimation.getResourceFile()) != null) {
                    editorProDraftModel.nlePublicResPaths.add(resourceFile);
                }
            }
        }
    }

    public static void LJIIIZ(EditorProDraftModel editorProDraftModel, String str) {
        if (w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), false)) {
            editorProDraftModel.nlePersistentResPaths.add(str);
        } else if (w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().LJI(), false)) {
            editorProDraftModel.nlePublicResPaths.add(str);
        } else {
            editorProDraftModel.nleCreativeResPaths.add(str);
        }
    }

    public static void LJIIJ(NLEEditor nLEEditor, EditorProDraftModel editorProDraftModel) {
        NLEResourceAV aVFile;
        String resourceFile;
        NLEResourceAV aVFile2;
        String resourceFile2;
        VecNLETrackSPtr tracks = nLEEditor.getModel().getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            NLENode nLENode = (NLENode) next;
            if (Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "BGM") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "EDITOR_MUSIC")) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            Iterator it3 = nLETrack.getSlots().iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null && (aVFile2 = nLESegmentAudioDynamicCast.getAVFile()) != null && (resourceFile2 = aVFile2.getResourceFile()) != null) {
                    t.LIZ.getClass();
                    if (!t.LJIIJ(resourceFile2) && !0BmN.LIZJ(resourceFile2)) {
                        MusicBuzModel musicBuzModel = editorProDraftModel.musicBuzModel;
                        if (t.LJIIJ(musicBuzModel != null ? musicBuzModel.path : null)) {
                            NLEResourceAV aVFile3 = nLESegmentAudioDynamicCast.getAVFile();
                            if (aVFile3 != null) {
                                MusicBuzModel musicBuzModel2 = editorProDraftModel.musicBuzModel;
                                aVFile3.setResourceFile(musicBuzModel2 != null ? musicBuzModel2.path : null);
                            }
                        } else {
                            nLETrack.removeSlot(nLETrackSlot);
                        }
                    }
                }
            }
        }
        VecNLETrackSPtr tracks2 = nLEEditor.getModel().getTracks();
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = tracks2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (Intrinsics.LJI(((NLENode) next2).getExtra("AudioTrackType"), "SOUND_EFFECT")) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            NLETrack nLETrack2 = (NLETrack) it5.next();
            Iterator it6 = nLETrack2.getSlots().iterator();
            while (it6.hasNext()) {
                NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it6.next();
                NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
                if (nLESegmentAudioDynamicCast2 != null && (aVFile = nLESegmentAudioDynamicCast2.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
                    t.LIZ.getClass();
                    if (!t.LJIIJ(resourceFile) && !0BmN.LIZJ(resourceFile)) {
                        nLETrack2.removeSlot(nLETrackSlot2);
                    }
                }
            }
        }
    }

    public static String LJIIJJI(EditorProDraftModel editorProDraftModel, String str) {
        if (str == null) {
            return null;
        }
        t.LIZ.getClass();
        if (t.LJIIJ(str)) {
            return null;
        }
        String str2 = (String) editorProDraftModel.copyResMap.get(str);
        if (str2 != null && str2.length() != 0) {
            str = str2;
        }
        if (0BmN.LIZJ(str)) {
            return str;
        }
        return null;
    }

    public static String LJIIL(AwemeDraft awemeDraft) {
        String strLJIIZILJ;
        QuickCreateModel quickCreateModel;
        EditorProDraftModel editorProDraftModel = awemeDraft.LIZ.editorProDraftModel;
        String str = editorProDraftModel.nleData;
        if (str != null && str.length() > 0) {
            return str;
        }
        String str2 = editorProDraftModel.nleDataPath;
        if (str2 == null || str2.length() == 0 || !03Bf.LIZIZ(str2) || (strLJIIZILJ = 03Bf.LJIIZILJ(str2)) == null || strLJIIZILJ.length() == 0) {
            return null;
        }
        String str3 = (19Kx.LIZIZ(awemeDraft.LIZ) || ((quickCreateModel = awemeDraft.LIZ.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel)) || (strLJIIZILJ != null && c0.LJJIJIIJI(strLJIIZILJ, "lite_effect_param_mapping", false))) ? strLJIIZILJ : null;
        NLE.INSTANCE.loadNLELibrary(false, 0Jvz.LIZ(), true);
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProDraftHelper readEditorProNleFromPath copyResMap size ");
        sbLIZ.append(awemeDraft.LJIJJ.keySet().size());
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : 02y9.LJIJJLI(awemeDraft.LJIJJ).entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            189x.LIZ.getClass();
            if (189x.LIZJ(str4, str5)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str4);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(str5);
                sbLIZ2.append("; ");
                sb.append(02y4.LIZIZ(sbLIZ2));
                strLJIIZILJ = strLJIIZILJ != null ? w.LJJII(strLJIIZILJ, str4, str5, false) : null;
            }
        }
        if (str3 != null) {
            189x r1 = 189x.LIZ;
            0HzZ r0 = awemeDraft.LJIJJ;
            r1.getClass();
            strLJIIZILJ = 189x.LJ(str3, strLJIIZILJ, r0);
        }
        0GBT r22 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EditorProDraftHelper readEditorProNleFromPath replaceMap str: ");
        sbLIZ3.append((Object) sb);
        0xZw.LIZ(r22, 02y4.LIZIZ(sbLIZ3));
        return strLJIIZILJ;
    }

    public final synchronized DraftFileSaveResult LJIILIIL(AwemeDraft awemeDraft) {
        QuickCreateModel quickCreateModel;
        String strLJ = awemeDraft.LIZ.editorProDraftModel.nleData;
        if (strLJ == null || strLJ.length() == 0) {
            return null;
        }
        String str = (19Kx.LIZIZ(awemeDraft.LIZ) || ((quickCreateModel = awemeDraft.LIZ.quickCreateModel) != null && 0dPb.LIZLLL(quickCreateModel)) || (strLJ != null && c0.LJJIJIIJI(strLJ, "lite_effect_param_mapping", false))) ? strLJ : null;
        if (!awemeDraft.LJIJJ.isEmpty()) {
            awemeDraft.LIZ.editorProDraftModel.copyResMap.putAll(awemeDraft.LJIJJ);
        }
        StringBuilder sb = new StringBuilder();
        Map mapLJIJJLI = 02y9.LJIJJLI(awemeDraft.LIZ.editorProDraftModel.copyResMap);
        0GBT r3 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProDraftHelper saveEditorProNleDataIfNeeded copyResMap size ");
        sbLIZ.append(mapLJIJJLI.keySet().size());
        C055405xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        for (Map.Entry entry : mapLJIJJLI.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            189x.LIZ.getClass();
            if (189x.LIZJ(str2, str3)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(" -> ");
                sbLIZ2.append(str3);
                sbLIZ2.append("; ");
                sb.append(02y4.LIZIZ(sbLIZ2));
                strLJ = strLJ != null ? w.LJJII(strLJ, str2, str3, false) : null;
            }
        }
        if (str != null) {
            189x.LIZ.getClass();
            strLJ = 189x.LJ(str, strLJ, mapLJIJJLI);
        }
        0GBT r4 = 0GBT.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EditorProDraftHelper saveEditorProNleDataIfNeeded replaceMap str: ");
        sbLIZ3.append((Object) sb);
        0xZw.LIZ(r4, 02y4.LIZIZ(sbLIZ3));
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(awemeDraft.LIZIZ(), 0FGy.NLE_DATA, "editor_pro_nle_data.json", true).getAbsolutePath();
        if (strLJ == null) {
            return null;
        }
        DraftFileSaveException draftFileSaveExceptionLIZ = 19RY.LIZ(absolutePath, strLJ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("EditorProDraftHelper DraftSaveOp write editor pro nle path ");
        sbLIZ4.append(absolutePath);
        sbLIZ4.append(" result ");
        sbLIZ4.append(draftFileSaveExceptionLIZ.errorCode);
        sbLIZ4.append(" data ");
        sbLIZ4.append(strLJ);
        0xZw.LIZ(r4, 02y4.LIZIZ(sbLIZ4));
        if (draftFileSaveExceptionLIZ.isSuc()) {
            awemeDraft.LIZ.editorProDraftModel.nleDataPath = absolutePath;
        } else {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("EditorProDraftHelper saveEditorProNleDataIfNeeded writeFile failed ");
            Throwable th = draftFileSaveExceptionLIZ.throwable;
            sbLIZ5.append(th != null ? th.getMessage() : null);
            C055405xg.LJII(r4, 02y4.LIZIZ(sbLIZ5));
            draftFileSaveResult = new DraftFileSaveResult(9, draftFileSaveExceptionLIZ);
        }
        return draftFileSaveResult;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJIILJJIL(com.ss.android.ugc.aweme.draft.model.AwemeDraft r8) {
        /*
            r7 = this;
            monitor-enter(r7)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r8.LIZ     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel r3 = r0.editorProDraftModel     // Catch: java.lang.Throwable -> L95
            java.lang.String r1 = LJIIL(r8)     // Catch: java.lang.Throwable -> L95
            r5 = 0
            if (r1 != 0) goto L12
            r3.nleData = r5     // Catch: java.lang.Throwable -> L95
            r3.nleDataPath = r5     // Catch: java.lang.Throwable -> L95
            monitor-exit(r7)
            return
        L12:
            boolean r0 = X.189y.LIZ()     // Catch: java.lang.Throwable -> L95
            r4 = 0
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r8.LJJJJIZL     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r0.creativeFlowData     // Catch: java.lang.Throwable -> L95
            r6 = 1
            if (r0 == 0) goto L5a
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L5a
            boolean r0 = r0.isAdvancedEditDraft()     // Catch: java.lang.Throwable -> L95
            if (r0 != r6) goto L5a
            com.bytedance.ies.nle.editor_jni.NLEEditor r2 = X.18bO.LIZ()     // Catch: java.lang.Throwable -> L95
            com.bytedance.ies.nle.editor_jni.NLEError r1 = r2.restore(r1)     // Catch: java.lang.Throwable -> L3f
            com.bytedance.ies.nle.editor_jni.NLEError r0 = com.bytedance.ies.nle.editor_jni.NLEError.SUCCESS     // Catch: java.lang.Throwable -> L3f
            if (r1 != r0) goto L3f
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r2.getModel()     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L3f
            goto L40
        L3f:
            r6 = 0
        L40:
            r2.delete()     // Catch: java.lang.Throwable -> L95
            if (r6 != 0) goto L52
            X.0GBT r1 = X.0GBT.LIZIZ     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "EditorProDraftHelper updateEditorProNLEDataIfNeeded FixEp: invalid NLE after copyResMap, clear editor pro draft"
            X.C055405xg.LJIILJJIL(r1, r0)     // Catch: java.lang.Throwable -> L95
            r3.nleData = r5     // Catch: java.lang.Throwable -> L95
            r3.nleDataPath = r5     // Catch: java.lang.Throwable -> L95
            monitor-exit(r7)
            return
        L52:
            r3.nleData = r5     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r8.LJJJJIZL     // Catch: java.lang.Throwable -> L95
            r0.autoEnhanceOn = r4     // Catch: java.lang.Throwable -> L95
            monitor-exit(r7)
            return
        L5a:
            com.bytedance.ies.nle.editor_jni.NLEEditor r2 = X.18bO.LIZ()     // Catch: java.lang.Throwable -> L95
            r2.restore(r1)     // Catch: java.lang.Throwable -> L95
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = r2.getModel()     // Catch: java.lang.Throwable -> L95
            if (r1 == 0) goto L88
            X.189x r0 = X.189x.LIZ     // Catch: java.lang.Throwable -> L95
            r0.getClass()     // Catch: java.lang.Throwable -> L95
            X.189x.LIZLLL(r1)     // Catch: java.lang.Throwable -> L95
            X.0OqP r0 = X.C49850OqP.LIZ     // Catch: java.lang.Throwable -> L95
            r0.getClass()     // Catch: java.lang.Throwable -> L95
            LJIIJ(r2, r3)     // Catch: java.lang.Throwable -> L95
            r2.commit()     // Catch: java.lang.Throwable -> L95
            r2.done()     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r2.store()     // Catch: java.lang.Throwable -> L95
            r3.nleData = r0     // Catch: java.lang.Throwable -> L95
            com.ss.android.ugc.aweme.draft.model.AVDraftExtras r0 = r8.LJJJJIZL     // Catch: java.lang.Throwable -> L95
            r0.autoEnhanceOn = r4     // Catch: java.lang.Throwable -> L95
            goto L93
        L88:
            X.0GBT r1 = X.0GBT.LIZIZ     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "EditorProDraftHelper updateEditorProNLEDataIfNeeded, clear editor pro draft data"
            X.C055405xg.LJIILJJIL(r1, r0)     // Catch: java.lang.Throwable -> L95
            r3.nleData = r5     // Catch: java.lang.Throwable -> L95
            r3.nleDataPath = r5     // Catch: java.lang.Throwable -> L95
        L93:
            monitor-exit(r7)
            return
        L95:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49850OqP.LJIILJJIL(com.ss.android.ugc.aweme.draft.model.AwemeDraft):void");
    }
}
