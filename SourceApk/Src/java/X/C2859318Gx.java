package X;

import aer.i;
import android.graphics.PointF;
import com.bytedance.ies.nle.editor_jni.NLEAlphaSplitType;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyClip;
import com.bytedance.ies.nle.editor_jni.NLEStyCrop;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2859318Gx extends 0p8v implements C18ID {
    public C2859318Gx(C18LM c18lm) {
        super(c18lm);
    }

    public static void LLJILJILJ(NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        nLETrackSlot.clearKeyframe();
        nLETrackSlot.clearSwingKeyframe();
        nLETrackSlot.removeExtraWithKey("ep_crop_scale");
        nLETrackSlot.removeExtraWithKey("ep_crop_transX");
        nLETrackSlot.removeExtraWithKey("ep_crop_transY");
        nLETrackSlot.removeExtraWithKey("ep_crop_degree");
        nLETrackSlot.removeExtraWithKey("ep_crop_ratio");
        nLETrackSlot.removeExtraWithKey("ep_crop_mode");
        nLETrackSlot.removeExtraWithKey("is_editorpro_crop_video");
        nLETrackSlot.removeExtraWithKey("last_hsl_item");
        nLETrackSlot.removeExtraWithKey("last_adjust_item");
        nLETrackSlot.removeExtraWithKey("crop_matrix");
        nLETrackSlot.removeExtraWithKey("crop_slider_rotation");
        nLETrackSlot.removeExtraWithKey("crop_button_rotation");
        nLETrackSlot.removeExtraWithKey("crop_is_photo_cropped");
        nLETrackSlot.removeExtraWithKey("crop_mirror_x");
        nLETrackSlot.setExtra("is_editorpro_replace_video_clip", "1");
        if (nLETrackSlot.getRenderProxy() != null) {
            nLETrackSlot.setRenderProxy(null);
        }
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        ArrayList arrayList = new ArrayList();
        Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            NLEVideoEffect next = it2.next();
            i.LIZ.getClass();
            if (i.LJJIJ(next)) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            nLETrackSlot.removeVideoEffect((NLEVideoEffect) it3.next());
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLEFilter> it4 = filters.iterator();
        while (it4.hasNext()) {
            NLEFilter next2 = it4.next();
            NLEFilter nLEFilter = next2;
            i.LIZ.getClass();
            if (i.LJJIJIIJI(nLEFilter) || l.LLILLL(nLEFilter) || l.LLJJ(nLEFilter)) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            nLETrackSlot.removeFilter((NLEFilter) it5.next());
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            resource.removeExtraWithKey("ep_ai_generating");
            resource.removeExtraWithKey("ep_ai_generated");
            resource.removeExtraWithKey("ep_ai_generated_fail");
        }
        nLETrackSlot.removeExtraWithKey("ep_magic_resource_id");
        nLETrackSlot.removeExtraWithKey("ep_magic_effect_id");
        nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
        nLETrackSlot.removeExtraWithKey("freeze_from_uuid");
        nLETrackSlot.removeExtraWithKey("freeze_timestamp");
        nLETrackSlot.removeExtraWithKey("freeze_from_resource_path");
        nLETrackSlot.removeExtraWithKey("freeze_ref_video_uuid");
        nLETrackSlot.removeExtraWithKey("freeze_group");
        nLETrackSlot.removeExtraWithKey("is_ep_reverse_video");
        nLETrackSlot.getMainSegment().removeExtraWithKey("ep_origin_media_path");
        if (0b3n.LIZ()) {
            nLETrackSlot.removeExtraWithKey("slot_extra_origin_import_path");
        }
        nLETrackSlot.removeExtraWithKey("is_beauty_auto_retouch_off");
        nLETrackSlot.removeExtraWithKey("ep_retouch_last_selected_resId");
    }

    @Override // X.C18ID
    public final void LJIJ(NLETrackSlot nLETrackSlot, long j, long j2, int i, 0oyy r32) {
        C187H businessTrackLinkageManager;
        NLETrackSlot slotByIndex;
        NLETrackSlot renderProxy;
        NLESegment mainSegment;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast;
        NLEResourceAV aVFile;
        ((0p8v) this).LIZ.getPlayer().pause(false);
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return;
        }
        if (Math.abs(j2 - l.LLLZL(nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart())) < 3) {
            ((0p8v) this).LIZ.getPlayer().lw(i == 0 ? nLETrackSlot.getStartTime() : nLETrackSlot.getEndTime(), 0p3O.LIZ);
            return;
        }
        if (Boolean.parseBoolean(nLETrackSlot.getExtra("is_black_frame"))) {
            NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
            NLETrack mainTrack = nLEModelLJI.getMainTrack();
            long maxEnd = (mainTrack != null ? mainTrack.getMaxEnd() : 0L) + (1000 * j2);
            Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
            while (it2.hasNext()) {
                NLETrack next = it2.next();
                if (!next.getMainTrack()) {
                    0Ayp it3 = new 0Ayi(next.getSlots()).iterator();
                    while (true) {
                        0Ayp r1 = it3;
                        if (r1.hasNext()) {
                            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) r1.next();
                            if (((int) nLETrackSlot2.getEndTime()) != -2 && nLETrackSlot2.getEndTime() > maxEnd) {
                                if (nLETrackSlot2.getStartTime() <= maxEnd) {
                                    long endTime = (long) ((nLETrackSlot2.getEndTime() - maxEnd) * l.LJLJLLL(nLETrackSlot2.getMainSegment()));
                                    nLETrackSlot2.setEndTime(maxEnd);
                                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot2.getMainSegment());
                                    if (nLESegmentAudioDynamicCast != null) {
                                        nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipEnd() - endTime);
                                    }
                                } else if (l.LLJILJILJ(next) || l.LLJJL(next)) {
                                    0p33.LJIIIZ(((0p8v) this).LIZ, "value_black_slot_delete_music", Unit.LIZ);
                                } else {
                                    next.removeSlot(nLETrackSlot2);
                                }
                            }
                        }
                    }
                }
            }
            LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.CLIP.getNameId(), "", "", "", "")), r32);
            return;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
        NLETrack mainTrack2 = LLLLL().getMainTrack();
        long maxEnd2 = mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L;
        long j3 = 1000;
        long j4 = j * j3;
        nLESegmentVideoDynamicCast.setTimeClipStart(j4);
        long j5 = j4 + (j3 * j2);
        nLESegmentVideoDynamicCast.setTimeClipEnd(j5);
        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + nLESegmentVideoDynamicCast.getDuration());
        if (0p7I.LIZ(nLESegmentVideoDynamicCast.getDuration()) < 200) {
            nLETrackSlot.setEndTransition(null);
            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIJ(((0p8v) this).LIZ.Xf().getSortedSlots().indexOf(nLETrackSlot) - 1, ((0p8v) this).LIZ.Xf().getSortedSlots());
            if (nLETrackSlot3 != null) {
                nLETrackSlot3.setEndTransition(null);
            }
        }
        if (l.LLJLLIL(nLETrackSlot)) {
            i.LIZ.getClass();
            if (i.LJJIJIL(nLETrackSlot) && (renderProxy = nLETrackSlot.getRenderProxy()) != null && (mainSegment = renderProxy.getMainSegment()) != null && (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) != null && (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) != null) {
                aVFile.setDuration(j5);
            }
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource != null) {
                resource.setDuration(j5);
            }
        }
        ((0p8v) this).LIZ.Xf().timeSort();
        if (!((0p8v) this).LIZ.Xf().hasExtra("track_extra_is_video_adjust_duration")) {
            ((0p8v) this).LIZ.Xf().setExtra("track_extra_is_video_adjust_duration", "true");
        }
        NLEModel nLEModelLLLLL = LLLLL();
        long timeClipStart = nLESegmentVideoDynamicCast.getTimeClipStart();
        long timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd();
        if (C18GX.LJIIIIZZ(nLEModelLLLLL)) {
            nLEModelLLLLL.setExtra("extra_key_realign_origin_slots", "true");
        }
        if (0p1Z.LIZ(nLEModelLLLLL) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncClip::slot.startTime=");
            sbLIZ.append(nLETrackSlot.getStartTime());
            sbLIZ.append(", slot.endTime=");
            sbLIZ.append(nLETrackSlot.getEndTime());
            sbLIZ.append(", startTime=");
            sbLIZ.append(timeClipStart);
            sbLIZ.append(", duration=");
            sbLIZ.append(timeClipEnd);
            C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
            int iLIZJ = C18GX.LIZJ(nLEModelLLLLL, nLETrackSlot);
            NLETrack nLETrackLIZ = 0p1Z.LIZ(nLEModelLLLLL);
            if (nLETrackLIZ == null || (slotByIndex = nLETrackLIZ.getSlotByIndex(iLIZJ)) == null) {
                nLEModelLLLLL.setExtra("extra_key_realign_origin_slots", "true");
            } else {
                Float fLJIIIIZZ = 02xw.LJIIIIZZ(slotByIndex.getExtra("original_audio_speed_rate"));
                float fFloatValue = fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 1.0f;
                NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(slotByIndex.getMainSegment());
                nLESegmentAudioDynamicCast2.setTimeClipStart((long) (timeClipStart * fFloatValue));
                nLESegmentAudioDynamicCast2.setTimeClipEnd((long) (timeClipEnd * fFloatValue));
                slotByIndex.setStartTime(nLETrackSlot.getStartTime());
                slotByIndex.setEndTime(nLETrackSlot.getEndTime());
                slotByIndex.setDuration(nLETrackSlot.getDuration());
                NLETrack nLETrackLIZ2 = 0p1Z.LIZ(nLEModelLLLLL);
                if (nLETrackLIZ2 != null) {
                    nLETrackLIZ2.timeSort();
                }
                nLEModelLLLLL.setExtra("extra_key_realign_origin_slots", "true");
            }
        }
        if (C18HW.LJ(null)) {
            C2856818Fy.LJFF(nLETrackSlotDynamicCast, nLETrackSlot, ((0p8v) this).LIZ);
        }
        ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
        TrackLinkageManagerProvider.Companion.getClass();
        TrackLinkageManagerProvider trackLinkageManagerProviderLIZ = C18FW.LIZ();
        if (trackLinkageManagerProviderLIZ != null && (businessTrackLinkageManager = trackLinkageManagerProviderLIZ.getBusinessTrackLinkageManager()) != null) {
            businessTrackLinkageManager.LIZJ(new C187I("clip_video", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlotDynamicCast, nLETrackSlot, null, Integer.valueOf(i), 20)}), nLEModelDynamicCast));
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, ((0p8v) this).LIZ);
        }
        NLETrack mainTrack3 = LLLLL().getMainTrack();
        if ((mainTrack3 != null ? mainTrack3.getMaxEnd() : 0L) > maxEnd2) {
            i iVar = i.LIZ;
            C18LM c18lm = ((0p8v) this).LIZ;
            iVar.getClass();
            i.LIZIZ(maxEnd2, c18lm);
        }
        C18GX.LJIILIIL(LLLLL());
        LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.CLIP.getNameId(), "", "", "", "")), r32);
    }

    @Override // X.C18ID
    public final void LJIL(NLETrackSlot nLETrackSlot, long j, long j2, 0oyy r15) {
        LLJILLL(nLETrackSlot, j, 0L, j2, r15);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    @Override // X.C18ID
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot LJJIIJZLJL(com.ss.ugc.android.editor.core.api.params.EditMedia r24, X.C2859518Gz r25, X.0NJ1 r26, kotlin.jvm.functions.Function1<? super com.bytedance.ies.nle.editor_jni.NLETrackSlot, kotlin.Unit> r27) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859318Gx.LJJIIJZLJL(com.ss.ugc.android.editor.core.api.params.EditMedia, X.18Gz, X.0NJ1, kotlin.jvm.functions.Function1):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    @Override // X.C18ID
    public final void LJJIIZI(List<EditMedia> list, C2859518Gz c2859518Gz, boolean z, Function1<? super NLETrackSlot, Unit> function1) {
        String originPath;
        Integer num = c2859518Gz.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            Long l = c2859518Gz.LIZIZ;
            if (l != null) {
                long jLongValue = l.longValue();
                NLETrack mainTrack = LLLLL().getMainTrack();
                long j = 0;
                long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
                NLETrackSlot nLETrackSlot = null;
                for (EditMedia editMedia : list) {
                    String path = editMedia.getPath();
                    C2844018Ba.LIZ(editMedia);
                    02zH<C18QE> r0 = C18QE.LIZIZ;
                    C2844118Bb.LIZ().getClass();
                    C18OE c18oeLJIIIZ = l.LJIIIZ(path);
                    if (c18oeLJIIIZ.LJ != j) {
                        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                        boolean z2 = editMedia.isVideo() && (VEUtils.getAudioFileInfoForAllTracks(path).isEmpty() ^ true);
                        NLEResourceAV nLEResourceAV = new NLEResourceAV();
                        int i = c18oeLJIIIZ.LIZLLL;
                        int i2 = (i == 90 || i == 270) ? c18oeLJIIIZ.LIZJ : c18oeLJIIIZ.LIZIZ;
                        int i3 = (i == 90 || i == 270) ? c18oeLJIIIZ.LIZIZ : c18oeLJIIIZ.LIZJ;
                        nLEResourceAV.setResourceType(editMedia.isVideo() ? NLEResType.VIDEO : NLEResType.IMAGE);
                        nLEResourceAV.setDuration(editMedia.isVideo() ? TimeUnit.MILLISECONDS.toMicros(c18oeLJIIIZ.LJ) : TimeUnit.MILLISECONDS.toMicros(jLongValue));
                        nLEResourceAV.setHeight(i3);
                        nLEResourceAV.setWidth(i2);
                        nLEResourceAV.setResourceFile(path);
                        nLEResourceAV.setHasAudio(z2);
                        nLESegmentVideo.setAVFile(nLEResourceAV);
                        nLESegmentVideo.setTimeClipStart(0L);
                        long micros = editMedia.isVideo() ? TimeUnit.MILLISECONDS.toMicros(c18oeLJIIIZ.LJ) : TimeUnit.MILLISECONDS.toMicros(jLongValue);
                        nLESegmentVideo.setTimeClipEnd(micros);
                        nLETrackSlot2.setEndTime(micros);
                        nLESegmentVideo.setKeepTone(true);
                        if (z2) {
                            l.LLLZI(nLESegmentVideo);
                            if (Intrinsics.LJI(c2859518Gz.LIZLLL, Boolean.TRUE)) {
                                nLETrackSlot2.setExtra("slot_mute_volume", String.valueOf(nLESegmentVideo.getVolume()));
                                nLESegmentVideo.setVolume(0.0f);
                            }
                        } else {
                            nLESegmentVideo.setVolume(0.0f);
                        }
                        i.LIZ.getClass();
                        i.LJJIZ(nLESegmentVideo);
                        nLETrackSlot2.setMainSegment(nLESegmentVideo);
                        if (!c2859518Gz.LJII) {
                            nLETrackSlot2.setExtra("slot_extra_source_type", String.valueOf(C18HI.UploadFromEditorPro.getValue()));
                            AIGCInfo aigcInfo = editMedia.getAigcInfo();
                            nLETrackSlot2.setExtra("aigc_info", aigcInfo != null ? 0uAd.LIZJ(aigcInfo) : null);
                            if (04Nt.LJJIJ(path)) {
                                nLETrackSlot2.setExtra("autocut_album_uri", path);
                            }
                        }
                        if (0b3n.LIZ() && (originPath = editMedia.getOriginPath()) != null && originPath.length() > 0) {
                            nLETrackSlot2.setExtra("slot_extra_origin_import_path", originPath);
                        }
                        if (z) {
                            ((0p8v) this).LIZ.Xf().addSlotAtIndex(nLETrackSlot2, iIntValue);
                        }
                        if (function1 != null) {
                            function1.invoke(nLETrackSlot2);
                        }
                        iIntValue++;
                        if (nLETrackSlot == null) {
                            nLETrackSlot = nLETrackSlot2;
                        }
                    }
                    j = 0;
                }
                C18GX.LJII(LLLLL());
                ((0p8v) this).LIZ.Xf().timeSort();
                if (c2859518Gz.LJIIL) {
                    LLJJ(c2859518Gz.LIZJ, list.size(), nLEModelDynamicCast, maxEnd);
                }
                if (c2859518Gz.LJIIIZ) {
                    0p33.LIZJ(((0p8v) this).LIZ, C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_VIDEO.getNameId(), "", "", "", "")));
                }
                if (c2859518Gz.LJ) {
                    0p33.LJIIIZ(((0p8v) this).LIZ, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
                } else if (c2859518Gz.LJIIJ) {
                    0p33.LJIIIZ(((0p8v) this).LIZ, "select_slot_and_seek_to_start", new C18UM(nLETrackSlot, 0, null, false, 0, 250));
                }
            }
        }
    }

    @Override // X.C18ID
    public final boolean LJJJI(List list, AwS213S0300000_31_I1 awS213S0300000_31_I1) {
        NLETrack nLETrackLLJILJIL;
        Pair pair;
        TimeSpeedModelExtension timeSpeedModelExtension;
        ArrayList arrayList;
        String extra;
        VecNLEPointSPtr segCurveSpeedPoints;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null || (nLETrackLLJILJIL = LLJILJIL()) == null) {
            return false;
        }
        boolean mainTrack = nLETrackLLJILJIL.getMainTrack();
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone());
        NLETrack mainTrack2 = LLLLL().getMainTrack();
        long maxEnd = mainTrack2 != null ? mainTrack2.getMaxEnd() : 0L;
        NLEModel nLEModelLJI = 0p33.LJI(((0p8v) this).LIZ);
        if (C18GX.LJIIIIZZ(nLEModelLJI)) {
            C18GX.LIZJ.getClass();
            0p2J.LIZ(nLEModelLJI, nLETrackSlotLLJIJIL, true);
            nLEModelLJI.setExtra("extra_key_realign_origin_slots", "true");
        }
        NLEModel nLEModelLLLLL = LLLLL();
        C18LM c18lm = ((0p8v) this).LIZ;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = (ArrayList) list;
        if (!arrayList3.isEmpty()) {
            boolean mainTrack3 = nLETrackLLJILJIL.getMainTrack();
            if (arrayList3.size() == 1) {
                C2859418Gy.LIZLLL((C18H3) ListProtector.get(list, 0), nLETrackSlotLLJIJIL, nLEModelLLLLL, mainTrack3);
                arrayList2.add(nLETrackSlotLLJIJIL);
            } else {
                int slotIndex = nLETrackLLJILJIL.getSlotIndex(nLETrackSlotLLJIJIL);
                C2859418Gy.LIZLLL((C18H3) ListProtector.get(list, 0), nLETrackSlotLLJIJIL, nLEModelLLLLL, mainTrack3);
                arrayList2.add(nLETrackSlotLLJIJIL);
                NLETrack mainTrack4 = nLEModelLLLLL.getMainTrack();
                if (C18HW.LJ(Boolean.valueOf(mainTrack4 != null ? l.LLJLILLLLZIIL(mainTrack4) : false))) {
                    nLETrackSlotLLJIJIL.clearVideoAnim();
                    C2856818Fy.LJIIJ(nLETrackSlotLLJIJIL);
                }
                List listLIZ = C2859418Gy.LIZ(03SI.LJJJJLL(list, 1), slotIndex + 1, nLEModelLLLLL, nLETrackLLJILJIL, nLETrackSlotLLJIJIL);
                ArrayList arrayList4 = (ArrayList) listLIZ;
                Iterator it2 = arrayList4.iterator();
                while (it2.hasNext()) {
                    Pair pair2 = (Pair) it2.next();
                    ((NLENode) pair2.getFirst()).setExtra("is_editorpro_replace_video_clip", "1");
                    if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_CURVE_SPEED, Boolean.FALSE)).booleanValue() && ((timeSpeedModelExtension = ((C18H3) pair2.getSecond()).LJIIIIZZ) == null || timeSpeedModelExtension.getSpeed() == 1.0d)) {
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) pair2.getFirst()).getMainSegment());
                        if (nLESegmentVideoDynamicCast != null) {
                            if (l.LLFFF(nLETrackSlotLLJIJIL)) {
                                i iVar = i.LIZ;
                                NLETrackSlot nLETrackSlot = (NLETrackSlot) pair2.getFirst();
                                iVar.getClass();
                                NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
                                if (nLESegmentVideoDynamicCast2 == null || (segCurveSpeedPoints = nLESegmentVideoDynamicCast2.getSegCurveSpeedPoints()) == null) {
                                    arrayList = 03FD.INSTANCE;
                                } else {
                                    arrayList = new ArrayList(0305.LJIJJ(segCurveSpeedPoints, 10));
                                    Iterator<NLEPoint> it3 = segCurveSpeedPoints.iterator();
                                    while (it3.hasNext()) {
                                        NLEPoint next = it3.next();
                                        arrayList.add(new PointF(next.getX(), next.getY()));
                                    }
                                }
                                String strLJIL = i.LJIL(nLETrackSlotLLJIJIL);
                                if (!nLETrackSlotLLJIJIL.hasExtra("ep_curve_speed_english_name") || (extra = nLETrackSlotLLJIJIL.getExtra("ep_curve_speed_english_name")) == null) {
                                    extra = "";
                                }
                                c18lm.LJJJI().LJIJJ(nLETrackSlot, new C18GA(arrayList, strLJIL, extra, l.LJJIL(nLETrackSlotLLJIJIL), C18GC.VIDEO), 0oyy.NONE);
                                if (nLETrackLLJILJIL.getMainTrack()) {
                                    i.LJIIL(c18lm, nLEModelLLLLL, nLETrackSlot, arrayList, strLJIL);
                                }
                            } else {
                                NLESegmentVideo nLESegmentVideoDynamicCast3 = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
                                float absSpeed = nLESegmentVideoDynamicCast3 != null ? nLESegmentVideoDynamicCast3.getAbsSpeed() : 1.0f;
                                NLESegmentVideo nLESegmentVideoDynamicCast4 = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment());
                                boolean keepTone = nLESegmentVideoDynamicCast4 != null ? nLESegmentVideoDynamicCast4.getKeepTone() : true;
                                nLESegmentVideoDynamicCast.setAbsSpeed(absSpeed);
                                nLESegmentVideoDynamicCast.setKeepTone(keepTone);
                                ((NLETimeSpaceNode) pair2.getFirst()).setEndTime(((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getAbsSpeed())) + ((NLETimeSpaceNode) pair2.getFirst()).getStartTime());
                                NLETrack mainTrack5 = nLEModelLLLLL.getMainTrack();
                                if (mainTrack5 != null) {
                                    mainTrack5.timeSort();
                                }
                                c18lm.Sb().LJJ((NLETrackSlot) pair2.getFirst(), null);
                                C18GX.LJIIL(nLEModelLLLLL, (NLETrackSlot) pair2.getFirst(), new C18GD(Float.valueOf(absSpeed), Boolean.valueOf(keepTone)));
                            }
                        }
                    }
                }
                NLESegmentTransition endTransition = nLETrackSlotLLJIJIL.getEndTransition();
                if (endTransition != null && (pair = (Pair) 03SI.LJJLJ(listLIZ)) != null) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) pair.getFirst();
                    nLETrackSlot2.setEndTransition(endTransition);
                    nLETrackSlot2.setExtra("slot_extra_transition_effect_id", nLETrackSlotLLJIJIL.getExtra("slot_extra_transition_effect_id"));
                    nLETrackSlot2.setExtra("slot_extra_transition_resource_category", nLETrackSlotLLJIJIL.getExtra("slot_extra_transition_resource_category"));
                    nLETrackSlot2.setExtra("slot_extra_transition_resource_id", nLETrackSlotLLJIJIL.getExtra("slot_extra_transition_resource_id"));
                    nLETrackSlot2.setExtra("ep_transition_cache_duration", nLETrackSlotLLJIJIL.getExtra("ep_transition_cache_duration"));
                    l.LLLLZ(nLETrackSlotLLJIJIL);
                    nLETrackSlotLLJIJIL.removeExtraWithKey("ep_transition_cache_duration");
                    NLETrack mainTrack6 = nLEModelLLLLL.getMainTrack();
                    if (mainTrack6 != null) {
                        mainTrack6.timeSort();
                    }
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it4 = arrayList4.iterator();
                while (it4.hasNext()) {
                    arrayList5.add(((Pair) it4.next()).getFirst());
                }
                arrayList2.addAll(arrayList5);
            }
        }
        LLJILJILJ(nLETrackSlotLLJIJIL);
        if (mainTrack) {
            C18GX.LJII(LLLLL());
            ((0p8v) this).LIZ.Xf().timeSort();
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, ((0p8v) this).LIZ);
        }
        NLETrack mainTrack7 = LLLLL().getMainTrack();
        if ((mainTrack7 != null ? mainTrack7.getMaxEnd() : 0L) > maxEnd) {
            i iVar2 = i.LIZ;
            C18LM c18lm2 = ((0p8v) this).LIZ;
            iVar2.getClass();
            i.LIZIZ(maxEnd, c18lm2);
        }
        if (nLETrackSlotDynamicCast != null && nLETrackSlotDynamicCast.getDuration() != nLETrackSlotLLJIJIL.getDuration()) {
            LLJJIII(nLEModelDynamicCast, nLETrackSlotDynamicCast, nLETrackSlotLLJIJIL);
        }
        if (mainTrack) {
            C18GX.LJFF(LLLLL());
        }
        awS213S0300000_31_I1.invoke(arrayList2);
        LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.REPLACE.getNameId(), "", "", "", "")), 0oyy.DONE);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0101  */
    @Override // X.C18ID
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r24, int r25, int r26, X.0oyy r27) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859318Gx.LJJLJLI(com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, int, X.0oyy):void");
    }

    @Override // X.C18ID
    public final void LJLIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, boolean z, boolean z2) {
        String uuid;
        String str;
        String extra;
        String uuid2;
        NLESegment mainSegment;
        NLESegment mainSegment2;
        NLETrack nLETrackYi = ((0p8v) this).LIZ.Yi();
        NLETrackSlot nLETrackSlotLLZZZIL = ((0p8v) this).LIZ.LLZZZIL();
        String str2 = "";
        if (nLETrackSlotLLZZZIL == null || (uuid = nLETrackSlotLLZZZIL.getUUID()) == null) {
            uuid = "";
        }
        C18LM c18lm = ((0p8v) this).LIZ;
        NLETrackSlot nLETrackSlotLLZZZIL2 = c18lm.LLZZZIL();
        c18lm.Ig(nLETrackSlotLLZZZIL2 != null ? nLETrackSlotLLZZZIL2.getStartTime() : 0L);
        if (!Intrinsics.LJI(nLETrack, nLETrackYi)) {
            0p33.LJIIIZ(((0p8v) this).LIZ, "track_select_change_event", new C18HE(z));
        }
        0p33.LJIIIZ(((0p8v) this).LIZ, "selected_nle_track_slot", new C18HA(nLETrackSlot));
        0p33.LJIIIZ(((0p8v) this).LIZ, "selected_nle_track", new 0opS(nLETrack));
        C18LM c18lm2 = ((0p8v) this).LIZ;
        if (nLETrackSlot != null && (mainSegment2 = nLETrackSlot.getMainSegment()) != null) {
            l.LLD(mainSegment2);
        }
        0p33.LJIIIZ(c18lm2, "volume_changed_event", new C18GN());
        0p33.LJIIIZ(((0p8v) this).LIZ, "speed_changed_event", new C18HB((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null) ? null : Float.valueOf(l.LJLJLLL(mainSegment))));
        0p33.LJIIIZ(((0p8v) this).LIZ, "slot_select_change_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
        C18HF c18hf = (C18HF) ((0p8v) this).LIZ.Tl().LIZIZ("magic_changed_event", null);
        if (c18hf == null || (str = c18hf.LIZ) == null) {
            str = "";
        }
        i.LIZ.getClass();
        if (nLETrackSlot == null || !nLETrackSlot.hasExtra("ep_magic_resource_id") || (extra = nLETrackSlot.getExtra("ep_magic_resource_id")) == null) {
            extra = "";
        }
        String str3 = (String) 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(extra, new String[]{","}, 0, 6));
        if (str3 == null) {
            str3 = "";
        }
        if (nLETrackSlot != null && (uuid2 = nLETrackSlot.getUUID()) != null) {
            str2 = uuid2;
        }
        if (Intrinsics.LJI(str3, str) && Intrinsics.LJI(str2, uuid)) {
            return;
        }
        0p33.LJIIIZ(((0p8v) this).LIZ, "magic_changed_event", new C18HF(str3, nLETrackSlot != null ? nLETrackSlot.getExtra("ep_magic_category_id") : null, false, 12));
    }

    @Override // X.C18ID
    public final void LJLJJLL(NLETrackSlot nLETrackSlot, long j, long j2, 0oyy r17) {
        ((0p8v) this).LIZ.getPlayer().pause(false);
        LLJILLL(nLETrackSlot, j, j, j2, r17);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:104:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x005c  */
    @Override // X.C18ID
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLLL(int r33, int r34, com.bytedance.ies.nle.editor_jni.NLETrackSlot r35, long r36, long r38, long r40, boolean r42, X.0oyy r43) {
        /*
            Method dump skipped, instructions count: 650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859318Gx.LJLJLLL(int, int, com.bytedance.ies.nle.editor_jni.NLETrackSlot, long, long, long, boolean, X.0oyy):void");
    }

    @Override // X.C18ID
    public final void LLFF(List<C18H3> list, C2859518Gz c2859518Gz) {
        Integer num = c2859518Gz.LIZJ;
        if (num != null) {
            int iIntValue = num.intValue();
            NLEModel nLEModelLLLLL = LLLLL();
            if (nLEModelLLLLL.getMainTrack() == null) {
                return;
            }
            NLETrack mainTrack = nLEModelLLLLL.getMainTrack();
            long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModelLLLLL.deepClone());
            List listLIZ = C2859418Gy.LIZ(list, iIntValue, nLEModelLLLLL, nLEModelLLLLL.getMainTrack(), null);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                arrayList.add(((Pair) it2.next()).getFirst());
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(arrayList);
            C18GX.LJII(nLEModelLLLLL);
            ((0p8v) this).LIZ.Xf().timeSort();
            LLJJ(c2859518Gz.LIZJ, ((ArrayList) list).size(), nLEModelDynamicCast, maxEnd);
            0p33.LIZJ(((0p8v) this).LIZ, C3143819Si.LIZIZ(new ActionMsg(C18KR.ADD_VIDEO.getNameId(), "", "", "", "")));
            if (c2859518Gz.LJ) {
                0p33.LJIIIZ(((0p8v) this).LIZ, "select_slot_event", new C18UM(nLETrackSlot, 0, null, false, 0, 254));
            } else {
                0p33.LJIIIZ(((0p8v) this).LIZ, "select_slot_and_seek_to_start", new C18UM(nLETrackSlot, 0, null, false, 0, 250));
            }
        }
    }

    @Override // X.C18ID
    public final boolean LLFFF(List list, Boolean bool, AwS243S0300000_31_I1 awS243S0300000_31_I1) {
        String originPath;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlotLLJIJIL = LLJIJIL();
        if (nLETrackSlotLLJIJIL == null) {
            return false;
        }
        NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(((0p8v) this).LIZ).deepClone());
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlotLLJIJIL.deepClone());
        EditMedia editMedia = (EditMedia) ListProtector.get(list, 0);
        String path = editMedia.getPath();
        C2844018Ba.LIZ(editMedia);
        02zH<C18QE> r0 = C18QE.LIZIZ;
        C2844118Bb.LIZ().getClass();
        C18OE c18oeLJIIIZ = l.LJIIIZ(path);
        float measuredEndTime = (nLETrackSlotLLJIJIL.getMeasuredEndTime() - nLETrackSlotLLJIJIL.getMeasuredStartTime()) * l.LIZJ(NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment()));
        boolean z = editMedia.isVideo() && Math.abs((measuredEndTime / ((float) 1000)) - ((float) c18oeLJIIIZ.LJ)) >= 10.0f;
        boolean z2 = editMedia.isVideo() && (VEUtils.getAudioFileInfoForAllTracks(path).isEmpty() ^ true);
        C18GX.LJIIJ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlotLLJIJIL);
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLJIJIL.getMainSegment().deepClone());
        if (nLESegmentAudioDynamicCast != null) {
            if (!z2) {
                nLESegmentAudioDynamicCast.setVolume(0.0f);
            }
            NLEResourceAV aVFile = nLESegmentAudioDynamicCast.getAVFile();
            aVFile.setResourceType(editMedia.isVideo() ? NLEResType.VIDEO : NLEResType.IMAGE);
            if (editMedia.isVideo()) {
                aVFile.setDuration(TimeUnit.MILLISECONDS.toMicros(c18oeLJIIIZ.LJ));
            } else {
                aVFile.setDuration((long) measuredEndTime);
            }
            int i = c18oeLJIIIZ.LIZLLL;
            if (i == 90 || i == 270) {
                aVFile.setHeight(c18oeLJIIIZ.LIZIZ);
                aVFile.setWidth(c18oeLJIIIZ.LIZJ);
            } else {
                aVFile.setHeight(c18oeLJIIIZ.LIZJ);
                aVFile.setWidth(c18oeLJIIIZ.LIZIZ);
            }
            aVFile.setResourceFile(path);
            aVFile.setHasAudio(z2);
            if (z) {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                Long clipStartTime = editMedia.getClipStartTime();
                nLESegmentAudioDynamicCast.setTimeClipStart(timeUnit.toMicros(clipStartTime != null ? clipStartTime.longValue() : 0L));
                nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipStart() + ((long) measuredEndTime));
                if (nLESegmentAudioDynamicCast.getTimeClipEnd() > nLESegmentAudioDynamicCast.getAVFile().getDuration()) {
                    nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getAVFile().getDuration());
                }
            } else {
                nLESegmentAudioDynamicCast.setTimeClipStart(0L);
                nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getAVFile().getDuration());
            }
            i.LIZ.getClass();
            i.LJJIZ(nLESegmentAudioDynamicCast);
            nLETrackSlotLLJIJIL.setAIMatting(null);
            nLETrackSlotLLJIJIL.clearChromaChannel();
            nLETrackSlotLLJIJIL.setEndTime(nLETrackSlotLLJIJIL.getStartTime() + nLESegmentAudioDynamicCast.getDuration());
            nLESegmentAudioDynamicCast.setCrop((NLEStyCrop) null);
            nLESegmentAudioDynamicCast.setClip((NLEStyClip) null);
        } else {
            nLESegmentAudioDynamicCast = null;
        }
        nLETrackSlotLLJIJIL.setMainSegment(nLESegmentAudioDynamicCast);
        LLJILJILJ(nLETrackSlotLLJIJIL);
        nLETrackSlotLLJIJIL.removeExtraWithKey("record_capture_speed");
        nLETrackSlotLLJIJIL.setExtra("slot_extra_source_type", String.valueOf(C18HI.UploadFromEditorPro.getValue()));
        NLESegment mainSegment = nLETrackSlotLLJIJIL.getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            resource.setAlphaSplitType(NLEAlphaSplitType.NONE);
        }
        AIGCInfo aigcInfo = editMedia.getAigcInfo();
        nLETrackSlotLLJIJIL.setExtra("aigc_info", aigcInfo != null ? 0uAd.LIZJ(aigcInfo) : null);
        nLETrackSlotLLJIJIL.removeExtraWithKey("has_origin_audio_slot");
        nLETrackSlotLLJIJIL.removeExtraWithKey("original_audio_uuid");
        nLETrackSlotLLJIJIL.removeExtraWithKey("has_use_default_intensity");
        if (0b3n.LIZ() && (originPath = editMedia.getOriginPath()) != null && originPath.length() > 0) {
            nLETrackSlotLLJIJIL.setExtra("slot_extra_origin_import_path", originPath);
        }
        C18GX.LJII(LLLLL());
        ((0p8v) this).LIZ.Xf().timeSort();
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
            i.LJIIIIZZ(i.LIZ, ((0p8v) this).LIZ);
        }
        if (nLETrackSlotDynamicCast != null && nLETrackSlotDynamicCast.getDuration() != nLETrackSlotLLJIJIL.getDuration()) {
            LLJJIII(nLEModelDynamicCast, nLETrackSlotDynamicCast, nLETrackSlotLLJIJIL);
        }
        C18GX.LJFF(LLLLL());
        awS243S0300000_31_I1.invoke();
        LLJI(C3143819Si.LIZIZ(new ActionMsg(C18KR.REPLACE.getNameId(), "", "", "", "")), 0oyy.DONE);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0121 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0147 A[EDGE_INSN: B:308:0x0147->B:65:0x0147 BREAK  A[LOOP:7: B:59:0x012b->B:309:0x012b]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e6  */
    @Override // X.C18ID
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C18H4 LLILLIZIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r34) {
        /*
            Method dump skipped, instructions count: 1886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859318Gx.LLILLIZIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot):X.18H4");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LLJILLL(NLETrackSlot nLETrackSlot, long j, long j2, long j3, 0oyy r25) {
        String strLJZL;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        VecNLETrackSlotSPtr slots;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLETrackType nLETrackTypeLJIIIIZZ;
        long j4 = j;
        if (nLETrackSlot.getStartTime() + j4 <= 1000) {
            j4 = -nLETrackSlot.getStartTime();
        }
        if (l.LLJL(nLETrackSlot) || l.LLLLLLLLL(nLETrackSlot)) {
            C18ZM.LIZ("onClip track slot");
            nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
            nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
            LLJI((String) null, r25);
            if (l.LLLLLLLLL(nLETrackSlot)) {
                C2856018Fq.LJIIIZ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot);
                return;
            }
            return;
        }
        NLETrack trackBySlot = LLLLL().getTrackBySlot(nLETrackSlot);
        int i = (trackBySlot == null || (nLETrackTypeLJIIIIZZ = 0p33.LJIIIIZZ(trackBySlot)) == null) ? -1 : C18H2.LIZ[nLETrackTypeLJIIIIZZ.ordinal()];
        if (i == 1) {
            strLJZL = "audio";
        } else if (i == 2) {
            strLJZL = "video";
        } else if (i == 3) {
            strLJZL = "sticker";
        } else if (i != 4) {
            NLETrack trackBySlot2 = LLLLL().getTrackBySlot(nLETrackSlot);
            if (trackBySlot2 == null || (strLJZL = l.LJZL(trackBySlot2)) == null) {
                return;
            }
        } else {
            strLJZL = l.LLJLIL(trackBySlot) ? "video_effect" : "";
        }
        switch (strLJZL.hashCode()) {
            case -1890252483:
                if (strLJZL.equals("sticker")) {
                    long startTime = nLETrackSlot.getStartTime();
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
                    long jLongValue = ((int) j2) + ((Number) 0ox9.LIZ(nLETrackSlot).getFirst()).longValue();
                    0ox9.LIZIZ(jLongValue, nLETrackSlot, j3 + jLongValue);
                    if (l.LLLJIL(nLETrackSlot)) {
                        l.LIZ(startTime, LLLLL(), nLETrackSlot);
                    }
                    LLJI((String) null, r25);
                    break;
                }
                break;
            case -422099471:
                if (strLJZL.equals("type_filter_adjust")) {
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
                    Iterator it2 = ((ArrayList) l.LJIIL(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot)).iterator();
                    while (it2.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(((NLETrack) it2.next()).getSlots());
                        if (nLETimeSpaceNode != null) {
                            nLETimeSpaceNode.setStartTime(nLETimeSpaceNode.getStartTime() + j4);
                            nLETimeSpaceNode.setEndTime(nLETimeSpaceNode.getStartTime() + j3);
                        }
                    }
                    LLJI((String) null, r25);
                    break;
                }
                break;
            case -409423403:
                if (strLJZL.equals("video_effect")) {
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(j4 + j3);
                    ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
                    LLJI((String) null, r25);
                    break;
                }
                break;
            case -274277926:
                if (strLJZL.equals("type_filter_filter")) {
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
                    ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
                    if (l.LLJJIJIIJIL(nLETrackSlot)) {
                        nLETrackSlot.setExtra("is_ep_clip_global_color_filter", "true");
                    }
                    LLJI((String) null, r25);
                    break;
                }
                break;
            case 93166550:
                if (strLJZL.equals("audio") && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
                    nLESegmentAudioDynamicCast.setTimeClipStart(nLESegmentAudioDynamicCast.getTimeClipStart() + j2);
                    nLESegmentAudioDynamicCast.setTimeClipEnd((long) (nLESegmentAudioDynamicCast.getTimeClipStart() + (j3 * nLESegmentAudioDynamicCast.getAbsSpeed())));
                    NLEFilter filterByName = nLETrackSlot.getFilterByName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
                    if (filterByName != null) {
                        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilterDynamicCast = NLESegmentAudioFadeFilter.dynamicCast((NLENode) filterByName.getSegment());
                        if (nLESegmentAudioFadeFilterDynamicCast != null) {
                            long fadeInLength = nLESegmentAudioFadeFilterDynamicCast.getFadeInLength();
                            long j5 = j3 / 2;
                            if (fadeInLength > j5) {
                                fadeInLength = j5;
                            }
                            nLESegmentAudioFadeFilterDynamicCast.setFadeInLength(fadeInLength);
                            long fadeOutLength = nLESegmentAudioFadeFilterDynamicCast.getFadeOutLength();
                            if (fadeOutLength <= j5) {
                                j5 = fadeOutLength;
                            }
                            nLESegmentAudioFadeFilterDynamicCast.setFadeOutLength(j5);
                        }
                        long fadeInLength2 = nLESegmentAudioDynamicCast.getFadeInLength();
                        long j6 = j3 / 2;
                        if (fadeInLength2 > j6) {
                            fadeInLength2 = j6;
                        }
                        nLESegmentAudioDynamicCast.setFadeInLength(fadeInLength2);
                        long fadeOutLength2 = nLESegmentAudioDynamicCast.getFadeOutLength();
                        if (fadeOutLength2 <= j6) {
                            j6 = fadeOutLength2;
                        }
                        nLESegmentAudioDynamicCast.setFadeOutLength(j6);
                    }
                    if (!trackBySlot.hasExtra("track_extra_is_audio_adjust_duration")) {
                        trackBySlot.setExtra("track_extra_is_audio_adjust_duration", "true");
                    }
                    ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
                    if (l.LLLILZJ(trackBySlot) && (slots = trackBySlot.getSlots()) != null && slots.size() > 1) {
                        trackBySlot.setExtra("is_ep_multi_music", "true");
                    }
                    LLJI((String) null, r25);
                    break;
                }
                break;
            case 112202875:
                if (strLJZL.equals("video") && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone());
                    nLETrackSlot.setStartTime(nLETrackSlot.getStartTime() + j4);
                    nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + j3);
                    if (l.LLJLLIL(nLETrackSlot)) {
                        nLESegmentVideoDynamicCast.setTimeClipStart(nLESegmentVideoDynamicCast.getTimeClipStart() + ((int) j2));
                        nLESegmentVideoDynamicCast.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipStart() + ((long) (j3 * nLESegmentVideoDynamicCast.getAbsSpeed())));
                        NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                        if (resource != null) {
                            resource.setDuration(j3);
                        }
                    } else {
                        nLESegmentVideoDynamicCast.setTimeClipStart(nLESegmentVideoDynamicCast.getTimeClipStart() + ((long) (j2 * l.LIZJ(nLESegmentVideoDynamicCast))));
                        nLESegmentVideoDynamicCast.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipStart() + ((long) (j3 * l.LIZJ(nLESegmentVideoDynamicCast))));
                    }
                    ((0p8v) this).LIZ.Sb().LJJ(nLETrackSlot, null);
                    C18GX.LJI(LLLLL(), nLETrackSlot);
                    if (C18HW.LJ(null)) {
                        C2856818Fy.LJFF(nLETrackSlotDynamicCast, nLETrackSlot, ((0p8v) this).LIZ);
                    }
                    LLJI((String) null, r25);
                    break;
                }
                break;
        }
    }

    public final void LLJJ(Integer num, int i, NLEModel nLEModel, long j) {
        C187H businessTrackLinkageManager;
        if (num != null) {
            TrackLinkageManagerProvider.Companion.getClass();
            TrackLinkageManagerProvider trackLinkageManagerProviderLIZ = C18FW.LIZ();
            if (trackLinkageManagerProviderLIZ != null && (businessTrackLinkageManager = trackLinkageManagerProviderLIZ.getBusinessTrackLinkageManager()) != null) {
                ArrayList arrayList = new ArrayList();
                int iIntValue = num.intValue() + i;
                for (int iIntValue2 = num.intValue(); iIntValue2 < iIntValue; iIntValue2++) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(iIntValue2, ((0p8v) this).LIZ.Xf().getSortedSlots());
                    if (nLETrackSlot != null) {
                        arrayList.add(new C2854418Fa(null, nLETrackSlot, new Pair(-1, Integer.valueOf(iIntValue2)), null, 24));
                    }
                }
                businessTrackLinkageManager.LIZJ(new C187I("add_video", arrayList, nLEModel));
            }
        }
        i iVar = i.LIZ;
        C18LM c18lm = ((0p8v) this).LIZ;
        iVar.getClass();
        i.LIZIZ(j, c18lm);
        C18GX.LJFF(LLLLL());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0417 A[LOOP:8: B:160:0x0411->B:162:0x0417, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x070a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0795  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0289  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJI(java.lang.String r42, com.bytedance.ies.nle.editor_jni.NLETrackSlot r43, long r44, int r46, int r47, long r48, boolean r50, com.bytedance.ies.nle.editor_jni.NLETrack r51, X.0oyy r52) {
        /*
            Method dump skipped, instructions count: 2526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859318Gx.LLJJI(java.lang.String, com.bytedance.ies.nle.editor_jni.NLETrackSlot, long, int, int, long, boolean, com.bytedance.ies.nle.editor_jni.NLETrack, X.0oyy):void");
    }

    public final void LLJJIII(NLEModel nLEModel, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
        if (C18HW.LJ(null)) {
            C2856818Fy.LJI(nLETrackSlot.getDuration(), nLETrackSlot2, ((0p8v) this).LIZ);
            return;
        }
        TrackLinkageManagerProvider.Companion.getClass();
        C187H businessTrackLinkageManager = C18FW.LIZ().getBusinessTrackLinkageManager();
        if (businessTrackLinkageManager != null) {
            businessTrackLinkageManager.LIZLLL.clear();
            businessTrackLinkageManager.LIZLLL.addAll(0304.LJ(new NLEResType[]{NLEResType.ANIMATION_VIDEO_IN, NLEResType.ANIMATION_VIDEO_OUT, NLEResType.ANIMATION_VIDEO_COMBO, NLEResType.TEXT_STICKER}));
            businessTrackLinkageManager.LIZJ(new C187I("replace", 0304.LJ(new C2854418Fa[]{new C2854418Fa(nLETrackSlot, nLETrackSlot2, null, null, 28)}), nLEModel));
            businessTrackLinkageManager.LIZLLL.clear();
            businessTrackLinkageManager.LIZLLL.addAll(C2855818Fo.LIZIZ());
        }
    }
}
