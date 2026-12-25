package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.18Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2859418Gy {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list, int i, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C18H3 c18h3 = (C18H3) it2.next();
            String str = c18h3.LIZ;
            if (c18h3.LIZLLL != 0) {
                String str2 = c18h3.LIZJ;
                boolean z = !(str2 == null || str2.length() == 0);
                NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
                NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
                NLEResourceAV nLEResourceAV = new NLEResourceAV();
                nLEResourceAV.setResourceType(c18h3.LIZIZ ? NLEResType.VIDEO : NLEResType.IMAGE);
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                nLEResourceAV.setDuration(timeUnit.toMicros(c18h3.LIZLLL));
                if (c18h3.LJI != null) {
                    nLEResourceAV.setWidth(r0.intValue());
                }
                if (c18h3.LJII != null) {
                    nLEResourceAV.setHeight(r0.intValue());
                }
                nLEResourceAV.setResourceFile(str);
                nLEResourceAV.setHasAudio(z);
                nLESegmentVideo.setAVFile(nLEResourceAV);
                nLESegmentVideo.setTimeClipStart(0L);
                long micros = timeUnit.toMicros(c18h3.LIZLLL);
                nLESegmentVideo.setTimeClipEnd(micros);
                nLETrackSlot2.setEndTime(micros);
                nLESegmentVideo.setKeepTone(true);
                if (z) {
                    l.LLLZI(nLESegmentVideo);
                } else {
                    nLESegmentVideo.setVolume(0.0f);
                }
                i.LIZ.getClass();
                i.LJJIZ(nLESegmentVideo);
                nLETrackSlot2.setMainSegment(nLESegmentVideo);
                if (nLETrackSlot != null) {
                    VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
                    if (videoEffects != null) {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<NLEVideoEffect> it3 = videoEffects.iterator();
                        while (it3.hasNext()) {
                            NLENode next = it3.next();
                            String extra = next.getExtra("editor_pro_effect_category");
                            if (extra != null && !c0.LJJJJJ(extra)) {
                                arrayList2.add(next);
                            }
                        }
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            NLEVideoEffect nLEVideoEffectDynamicCast = NLEVideoEffect.dynamicCast(((NLENode) it4.next()).deepClone(true));
                            if (nLEVideoEffectDynamicCast != null) {
                                nLETrackSlot2.addVideoEffect(nLEVideoEffectDynamicCast);
                                nLETrackSlot2.setExtra("is_editorpro_effect", "1");
                            }
                        }
                    }
                    VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
                    if (filters != null) {
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<NLEFilter> it5 = filters.iterator();
                        while (it5.hasNext()) {
                            NLENode next2 = it5.next();
                            String extra2 = next2.getExtra("editor_pro_effect_category");
                            if (extra2 != null && !c0.LJJJJJ(extra2)) {
                                arrayList3.add(next2);
                            }
                        }
                        Iterator it6 = arrayList3.iterator();
                        while (it6.hasNext()) {
                            NLEFilter nLEFilterDynamicCast = NLEFilter.dynamicCast(((NLENode) it6.next()).deepClone(true));
                            if (nLEFilterDynamicCast != null) {
                                nLETrackSlot2.addFilter(nLEFilterDynamicCast);
                                nLETrackSlot2.setExtra("is_editorpro_effect", "1");
                            }
                        }
                    }
                }
                nLETrackSlot2.setExtra("slot_extra_source_type", String.valueOf(C18HI.RecordFromEditorPro.getValue()));
                TimeSpeedModelExtension timeSpeedModelExtension = c18h3.LJIIIIZZ;
                if (timeSpeedModelExtension != null) {
                    String identityKey = timeSpeedModelExtension.getIdentityKey();
                    if (identityKey != null && identityKey.length() > 0) {
                        nLETrackSlot2.setExtra("extra_identity_key", timeSpeedModelExtension.getIdentityKey());
                    }
                    LIZJ(nLETrackSlot2, Float.valueOf((float) timeSpeedModelExtension.getSpeed()));
                }
                nLETrack.addSlotAtIndex(nLETrackSlot2, i);
                String str3 = c18h3.LIZJ;
                if (str3 == null || str3.length() == 0) {
                    nLETrackSlot2.setExtra("has_origin_audio_slot", "false");
                } else {
                    nLETrackSlot2.setExtra("has_origin_audio_slot", "true");
                    LIZIZ(nLEModel, c18h3, nLETrackSlot2, 0p1Z.LIZ(nLEModel) != null ? C18GX.LIZJ(nLEModel, nLETrackSlot2) : 0);
                }
                i++;
                arrayList.add(new Pair(nLETrackSlot2, c18h3));
            }
        }
        return arrayList;
    }

    public static void LIZIZ(NLEModel nLEModel, C18H3 c18h3, NLETrackSlot nLETrackSlot, int i) {
        Object next;
        String str = c18h3.LIZJ;
        if (str == null || str.length() == 0) {
            return;
        }
        Iterator it2 = ((ArrayList) 0p1Z.LIZIZ(nLEModel)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((NLETimeSpaceNode) next).getLayer() == 0) {
                    break;
                }
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null) {
            nLETrack = new NLETrack();
            nLETrack.setMainTrack(false);
            nLETrack.setExtra("AudioTrackType", "ORIGIN");
            nLEModel.addTrack(nLETrack);
        }
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentAudio nLESegmentAudio = new NLESegmentAudio();
        LJ(c18h3, nLESegmentAudio);
        nLETrackSlot2.setMainSegment(nLESegmentAudio);
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        if (nLETrackSlot.getEndTime() != 0) {
            nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        }
        nLETrackSlot2.setExtra("original_audio_speed_rate", "1.0");
        nLETrackSlot.setExtra("original_audio_uuid", nLETrackSlot2.getUUID());
        nLETrack.addSlotAtIndex(nLETrackSlot2, i);
    }

    public static void LIZJ(NLETrackSlot nLETrackSlot, Float f) {
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        if (!C187Y.LIZ() || fFloatValue == 1.0f || fFloatValue == 0.0f) {
            nLETrackSlot.removeExtraWithKey("record_capture_speed");
        } else {
            nLETrackSlot.setExtra("record_capture_speed", String.valueOf(fFloatValue));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0331  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C18H3 r21, com.bytedance.ies.nle.editor_jni.NLETrackSlot r22, com.bytedance.ies.nle.editor_jni.NLEModel r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2859418Gy.LIZLLL(X.18H3, com.bytedance.ies.nle.editor_jni.NLETrackSlot, com.bytedance.ies.nle.editor_jni.NLEModel, boolean):void");
    }

    public static void LJ(C18H3 c18h3, NLESegmentAudio nLESegmentAudio) {
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.AUDIO);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(c18h3.LIZLLL));
        nLEResourceAV.setResourceFile(c18h3.LIZJ);
        nLESegmentAudio.setAVFile(nLEResourceAV);
        l.LLLZI(nLESegmentAudio);
        Long l = c18h3.LJ;
        nLESegmentAudio.setTimeClipStart(timeUnit.toMicros(l != null ? l.longValue() : 0L));
        Long l2 = c18h3.LJFF;
        nLESegmentAudio.setTimeClipEnd((l2 == null || l2.longValue() == 0) ? timeUnit.toMicros(c18h3.LIZLLL) : timeUnit.toMicros(l2.longValue()));
        nLESegmentAudio.setKeepTone(false);
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_CURVE_SPEED, Boolean.FALSE)).booleanValue()) {
            return;
        }
        nLESegmentAudio.setAbsSpeed(1.0f);
    }
}
