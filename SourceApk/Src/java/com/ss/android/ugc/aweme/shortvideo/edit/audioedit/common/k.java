package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common;

import X.00Sw;
import X.00mS;
import X.01eG;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033M;
import X.03Ch;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Lo;
import X.05xg;
import X.0Lpk;
import X.0NAY;
import X.0NGP;
import X.0OXH;
import X.0OYD;
import X.0OYE;
import X.0OcD;
import X.0dNl;
import X.0gBW;
import X.0gBX;
import X.0gBY;
import X.0oeA;
import X.0oh6;
import X.0ojH;
import X.0opn;
import X.0ovL;
import X.0p2K;
import X.0zd3;
import X.1HpE;
import X.1HrB;
import X.1HrL;
import X.1SgD;
import X.1TBD;
import X.C189K;
import X.C18HW;
import X.C18LP;
import X.C19AJ;
import X.C19CU;
import X.C19CW;
import X.C19D0;
import X.C19D1;
import X.C19D3;
import X.C19D4;
import X.C19D5;
import X.C19DV;
import X.C19E4;
import X.C28342187g;
import X.C2860718Hl;
import X.C2860818Hm;
import X.C3101819Ce;
import X.C3103019Cq;
import X.C3103319Ct;
import X.C3103519Cv;
import X.C3103619Cw;
import X.C3103719Cx;
import X.C3103819Cy;
import X.C3103919Cz;
import X.C3104419De;
import X.C3105119Dl;
import X.C3105519Dp;
import android.content.Context;
import android.graphics.PointF;
import clj.e;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.StreamVoiceConversionModel;
import com.ss.android.ugc.aweme.creative.model.VoiceConversionModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import sv7.b;
import vv7.a;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class k extends 01eG<1TBD> implements 1TBD, C19E4, C19AJ, 0NAY {
    public static final C19D0 LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 1SgD LL;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public Function2<? super Integer, ? super String, Unit> LLJJJJLIIL;
    public C19CW LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C19CU LLJL;
    public final 1TBD LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJIJIL = 00mS.LIZ(this, 0NGP.class);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0opn.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 1TBD.class, (String) null);
    public final 033M LLJJJJ = 03SW.LIZIZ();
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 101));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.19D0] */
    static {
        02zt r3 = new 02zt(k.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(k.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0), new 02zt(k.class, "voiceChangeApiComponent", "getVoiceChangeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/common/VoiceChangeApiComponent;", 0)};
        LLJLILLLLZIIL = new Object() { // from class: X.19D0
        };
        LLJLLIL = 8;
    }

    public k(1SgD r4) {
        this.LL = r4;
    }

    private final C19D4 E3() {
        return (C19D4) this.LLJLIL.getValue();
    }

    private final void Y3() {
        C19CU c19cu = this.LLJL;
        if (c19cu != null) {
            LJJLIIIJILLIZJL(c19cu, c19cu.LJ, null);
            String str = c19cu.LJ;
            if (str != null && !c0.LJJIJIIJI(str, "_stream_1024_temp", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c19cu.LJ);
                sbLIZ.append("_stream_1024_temp");
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (r2.exists()) {
                    r2.delete();
                }
            }
            play();
            this.LLJL = null;
        }
    }

    private final 0opn u3() {
        return (0opn) this.LLJJJ.getValue(this, LLJLL[1]);
    }

    public String CT2(List<C19CU> list, C19DV c19dv) {
        return E3().LIZJ(list, c19dv);
    }

    public void EE2(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public void Hj0() {
        C19D4 c19d4E3 = E3();
        c19d4E3.getClass();
        if (C3103819Cy.LIZ()) {
            c19d4E3.LIZ().LIZ();
            ((C3105519Dp) C3103619Cw.LIZ()).LJI(true);
            ((C3105519Dp) C3103619Cw.LIZ()).LJI(false);
        }
    }

    public void KI0() {
        List<AVChallenge> challenges;
        AVChallenge challenge;
        float voiceVolume = u3().r21() ? LJJLJLI().getVoiceVolume() : 0.0f;
        0NGP r4 = s3();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        AudioEffectParam veAudioEffectParam = videoPublishEditModelLJJLJLI.getVeAudioEffectParam();
        if (veAudioEffectParam != null && (challenge = veAudioEffectParam.getChallenge()) != null) {
            videoPublishEditModelLJJLJLI.removeAudioEffectChallengeFromTitleAndStruct(challenge);
            linkedHashSet.add(challenge);
        }
        AudioEffectParam veAudioEffectParam2 = videoPublishEditModelLJJLJLI.getVeAudioEffectParam();
        if (veAudioEffectParam2 != null && (challenges = veAudioEffectParam2.getChallenges()) != null) {
            for (AVChallenge aVChallenge : challenges) {
                videoPublishEditModelLJJLJLI.removeAudioEffectChallengeFromTitleAndStruct(aVChallenge);
                linkedHashSet.add(aVChallenge);
            }
        }
        04Lo.LIZ().getPublishService().LJJIIZI();
        e.LJFF(videoPublishEditModelLJJLJLI, linkedHashSet);
        0oeA.LIZLLL(videoPublishEditModelLJJLJLI);
        C2860818Hm.LIZJ(r4, voiceVolume);
        VoiceConversionModel voiceConversionModel = videoPublishEditModelLJJLJLI.creativeModel.voiceConversionModel;
        03FD r0 = 03FD.INSTANCE;
        voiceConversionModel.vcMultiRecordPathList = r0;
        voiceConversionModel.hasDubVoiceConversion = false;
        voiceConversionModel.vcMultiOriginPathList = r0;
        voiceConversionModel.hasOriginVoiceConversion = false;
        videoPublishEditModelLJJLJLI.setVeAudioEffectParam((AudioEffectParam) null);
        videoPublishEditModelLJJLJLI.creativeModel.voiceConversionModel.hasStyleConversion = false;
        if (m.LJIIIZ().LIZJ(31744, "enable_svc_cache_clear_on_cleareffect", true, true)) {
            0Lpk.LIZ.getClass();
            Keva keva = SpeakerCenter.LIZ;
            keva.storeString("effectPath", "");
            keva.storeString("uploadId", "");
            keva.storeString("restoreSpeakerId", "");
            StreamVoiceConversionModel streamVoiceConversionModel = LJJLJLI().creativeModel.streamVoiceConversionModel;
            streamVoiceConversionModel.vcVoiceId = "";
            streamVoiceConversionModel.vcVoiceName = "";
            streamVoiceConversionModel.vcEffectId = "";
            streamVoiceConversionModel.vcSegmentEffectIdFromMap.clear();
            streamVoiceConversionModel.vcEffectSpeakerId = "";
            streamVoiceConversionModel.vcEffectName = "";
            streamVoiceConversionModel.vcHasApply = false;
            streamVoiceConversionModel.vcShootingEffectId = "";
            streamVoiceConversionModel.vcShootingEffectIdFrom = "";
            streamVoiceConversionModel.isSVCSelected = false;
            this.LLJL = null;
        }
        C19D4 c19d4E3 = E3();
        c19d4E3.getClass();
        if (C3103819Cy.LIZ()) {
            c19d4E3.LIZ().LIZ();
        }
    }

    @Override // X.C19AJ
    public void LJJLIIIJILLIZJL(C19CU c19cu, String str, Function2<? super Effect, ? super AudioEffectParam, Unit> function2) {
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C3103519Cv(str, this, c19cu, function2, null), 3);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    @Override // X.C19E4
    public INLEPlayer LLZZZZ() {
        b bVar;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        C189K c189kZ9 = s3().z9();
        C18LP c18lpLJJIFFI = c189kZ9 != null ? c189kZ9.LJJIFFI() : null;
        if (!(c18lpLJJIFFI instanceof b) || (bVar = (b) c18lpLJJIFFI) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || (iNLEMediaSession = aVarLJLJJL.LIZIZ) == null) {
            return null;
        }
        return iNLEMediaSession.getPlayerApi();
    }

    public void PR1(C19CU c19cu, 0NGP r32, Function2<? super Effect, ? super AudioEffectParam, Unit> function2) {
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel model;
        String str;
        List<? extends List<Double>> list;
        VEUtils.VEAudioFileInfo audioFileInfo;
        int i;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        NLETrackSlot nLETrackSlotLIZIZ;
        NLENode next;
        NLETrack mainTrack2;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot2;
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLEResType resourceType;
        NLENode next2;
        double duration;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot3;
        NLESegment mainSegment2;
        C18LP c18lpLJIJJ2;
        a aVarLIZIZ2;
        NLEEditor nLEEditor2;
        float voiceVolume = u3().r21() ? LJJLJLI().getVoiceVolume() : 0.0f;
        if (0ojH.LJ(c19cu.LIZJ)) {
            0oh6 r6 = 0oh6.EDIT;
            C189K c189kZ9 = r32.z9();
            if (c189kZ9 == null || (c18lpLJIJJ2 = c189kZ9.LJIJJ()) == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lpLJIJJ2)) == null || (nLEEditor2 = aVarLIZIZ2.LIZ) == null) {
                return;
            }
            C2860818Hm.LIZIZ(r32);
            if (c19cu.LIZIZ != null) {
                0p2K.LIZIZ(c19cu, nLEEditor2, r6, false);
                if (function2 != null) {
                    function2.invoke(c19cu.LIZJ, (Object) null);
                    return;
                }
                return;
            }
            if (c19cu.LIZ != null) {
                0p2K.LIZ(c19cu, r6);
                NLEModel model2 = nLEEditor2.getModel();
                String strLJ = 0ovL.LJ(c19cu.LIZ);
                if (strLJ != null) {
                    ArrayList arrayList = new ArrayList();
                    VecNLETrackSPtr tracks = model2.getTracks();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator<NLETrack> it2 = tracks.iterator();
                    while (it2.hasNext()) {
                        NLENode next3 = it2.next();
                        if (Intrinsics.LJI(next3.getExtra("AudioTrackType"), "AUDIO_RECORD")) {
                            arrayList2.add(next3);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        VecNLETrackSlotSPtr slots3 = ((NLETrack) it3.next()).getSlots();
                        ArrayList arrayList3 = new ArrayList();
                        Iterator<NLETrackSlot> it4 = slots3.iterator();
                        while (it4.hasNext()) {
                            NLETrackSlot next4 = it4.next();
                            if (Intrinsics.LJI(0ovL.LJ(next4), strLJ)) {
                                arrayList3.add(next4);
                            }
                        }
                        Iterator it5 = arrayList3.iterator();
                        while (it5.hasNext()) {
                            arrayList.add(it5.next());
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it6 = arrayList.iterator();
                        while (it6.hasNext()) {
                            C19CU c19cu2 = new C19CU((NLETrackSlot) it6.next(), c19cu.LIZJ, null);
                            c19cu2.LJ = c19cu.LJ;
                            0p2K.LIZ(c19cu2, r6);
                        }
                    }
                }
                if (function2 != null) {
                    function2.invoke(c19cu.LIZJ, (Object) null);
                    return;
                }
                return;
            }
            return;
        }
        if (!0ojH.LIZJ(c19cu.LIZJ)) {
            C2860818Hm.LIZ(c19cu.LIZJ, voiceVolume, r32, function2);
            return;
        }
        0oh6 r22 = 0oh6.EDIT;
        C189K c189kZ92 = r32.z9();
        if (c189kZ92 == null || (c18lpLJIJJ = c189kZ92.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (model = nLEEditor.getModel()) == null || (str = c19cu.LJ) == null || (list = c19cu.LJFF) == null || (audioFileInfo = VEUtils.getAudioFileInfo(str)) == null || (i = audioFileInfo.duration) == 0 || (mainTrack = model.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(sortedSlots)) == null) {
            return;
        }
        NLEModel model3 = nLEEditor.getModel();
        if (l.LLIIL(nLETrackSlot)) {
            nLETrackSlotLIZIZ = 0ovL.LIZIZ(model3, nLETrackSlot);
            if (nLETrackSlotLIZIZ == null) {
                return;
            }
        } else {
            nLETrackSlotLIZIZ = nLETrackSlot;
        }
        C2860818Hm.LIZJ(r32, voiceVolume);
        Long lValueOf = Long.valueOf(i);
        System.currentTimeMillis();
        NLEModel model4 = nLEEditor.getModel();
        if (model4 != null && Long.valueOf(model4.getEndTime()) != null && !list.isEmpty()) {
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            Iterator<T> it7 = list.iterator();
            int i2 = 0;
            while (true) {
                if (it7.hasNext()) {
                    Object next5 = it7.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    List list2 = (List) next5;
                    if (list2.size() != 2) {
                        break;
                    }
                    if (i2 != 1 || ((Number) ListProtector.get(list2, 0)).doubleValue() != 0.0d || ((Number) ListProtector.get(list2, 1)).doubleValue() != 0.0d) {
                        arrayList4.add(ListProtector.get(list2, 0));
                        arrayList5.add(ListProtector.get(list2, 1));
                    }
                    i2 = i3;
                } else if (arrayList4.size() == arrayList5.size() && arrayList4.size() > 1) {
                    if (nLEEditor.getModel() != null) {
                        double endTime = r0.getEndTime() / 1000000.0d;
                        if (lValueOf != null) {
                            duration = lValueOf.longValue() / 1000.0d;
                        } else {
                            Iterator<NLETrack> it8 = nLEEditor.getModel().getTracks().iterator();
                            while (true) {
                                if (!it8.hasNext()) {
                                    next2 = null;
                                    break;
                                } else {
                                    next2 = it8.next();
                                    if (Intrinsics.LJI(next2.getExtra("AudioTrackType"), "BGM")) {
                                        break;
                                    }
                                }
                            }
                            NLETrack nLETrack = (NLETrack) next2;
                            duration = ((nLETrack == null || (slots2 = nLETrack.getSlots()) == null || (nLETrackSlot3 = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) == null || (mainSegment2 = nLETrackSlot3.getMainSegment()) == null) ? 0L : mainSegment2.getDuration()) / 1000000.0d;
                        }
                        Double d = (Double) 03SI.LJJLJ(arrayList4);
                        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                        Double d2 = (Double) 03SI.LJJLJ(arrayList5);
                        double dDoubleValue2 = d2 != null ? d2.doubleValue() : 0.0d;
                        if (dDoubleValue < endTime && dDoubleValue2 < duration) {
                            arrayList4.add(Double.valueOf(endTime));
                            arrayList5.add(Double.valueOf(duration));
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    double dDoubleValue3 = ((Number) ListProtector.get(arrayList5, arrayList5.size() - 1)).doubleValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("input video duration ");
                    NLEModel model5 = nLEEditor.getModel();
                    sbLIZ.append(model5 != null ? Long.valueOf(model5.getEndTime()) : null);
                    02y4.LIZIZ(sbLIZ);
                    C3103719Cx c3103719Cx = new C3103719Cx();
                    int size = arrayList4.size() - 1;
                    int i4 = 0;
                    while (true) {
                        if (i4 < size) {
                            int i5 = i4 + 1;
                            double dDoubleValue4 = (((Number) ListProtector.get(arrayList4, i5)).doubleValue() - ((Number) ListProtector.get(arrayList4, i4)).doubleValue()) / (((Number) ListProtector.get(arrayList5, i5)).doubleValue() - ((Number) ListProtector.get(arrayList5, i4)).doubleValue());
                            if (dDoubleValue4 < 0.0d) {
                                break;
                            }
                            double dDoubleValue5 = ((Number) ListProtector.get(arrayList5, i4)).doubleValue();
                            0OYE r7 = new 0OYE(dDoubleValue4, dDoubleValue5, ((Number) ListProtector.get(arrayList5, i5)).doubleValue());
                            0OYE r62 = c3103719Cx.LIZ;
                            if (r62 == null) {
                                c3103719Cx.LIZ = r7;
                            } else if (Math.abs(r62.LIZ - dDoubleValue4) > 2.0E-5d) {
                                ((ArrayList) c3103719Cx.LIZIZ).add(r62);
                                c3103719Cx.LIZ = r7;
                            } else if (dDoubleValue5 - r62.LIZJ > 0.0d) {
                                ((ArrayList) c3103719Cx.LIZIZ).add(r62);
                                c3103719Cx.LIZ = r7;
                            } else {
                                r62.LIZJ = r7.LIZJ;
                            }
                            i4 = i5;
                        } else {
                            0OYE r1 = c3103719Cx.LIZ;
                            if (r1 != null) {
                                ((ArrayList) c3103719Cx.LIZIZ).add(r1);
                            }
                            Iterator it9 = ((ArrayList) c3103719Cx.LIZIZ).iterator();
                            while (it9.hasNext()) {
                                0OYE r0 = (0OYE) it9.next();
                                double d3 = r0.LIZIZ;
                                double d4 = r0.LIZJ;
                                double d5 = r0.LIZ;
                                int i6 = 1;
                                do {
                                    PointF pointF = new PointF((float) ((((i6 - 1) * ((d4 - d3) / 3.0d)) + d3) / dDoubleValue3), (float) d5);
                                    arrayList6.add(pointF);
                                    String.valueOf(pointF);
                                    i6++;
                                } while (i6 < 4);
                                arrayList6.add(new PointF((float) ((d3 + (((d4 - d3) / 30.0d) * 29.0d)) / dDoubleValue3), (float) d5));
                            }
                            NLEModel model6 = nLEEditor.getModel();
                            if (model6 != null && (mainTrack2 = model6.getMainTrack()) != null && (slots = mainTrack2.getSlots()) != null && (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null && (mainSegment = nLETrackSlot2.getMainSegment()) != null && (resource = mainSegment.getResource()) != null && (resourceType = resource.getResourceType()) != null && C28342187g.LIZ[resourceType.ordinal()] == 1) {
                                nLETrackSlot2.setExtra("extra_sc_original_video_duration", String.valueOf(nLETrackSlot2.getEndTime() - nLETrackSlot2.getStartTime()));
                                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
                                if (nLESegmentVideoDynamicCast != null) {
                                    nLESegmentVideoDynamicCast.clearCurveSpeedPoint();
                                    Iterator it10 = arrayList6.iterator();
                                    while (it10.hasNext()) {
                                        PointF pointF2 = (PointF) it10.next();
                                        NLEPoint nLEPoint = new NLEPoint();
                                        nLEPoint.setX(pointF2.x);
                                        nLEPoint.setY(pointF2.y);
                                        nLESegmentVideoDynamicCast.addCurveSpeedPoint(nLEPoint);
                                    }
                                    if (nLESegmentVideoDynamicCast.getAbsSpeed() != 1.0f) {
                                        nLESegmentVideoDynamicCast.setAbsSpeed(1.0f);
                                    }
                                    nLETrackSlot2.setEndTime(nLETrackSlot2.getStartTime() + ((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getCurveAveSpeed())));
                                    NLETrack mainTrack3 = nLEEditor.getModel().getMainTrack();
                                    if (C18HW.LIZLLL(Boolean.valueOf(mainTrack3 != null ? l.LLJLILLLLZIIL(mainTrack3) : false))) {
                                        nLETrackSlot2.adjustSwingKeyframeForAllType(100L);
                                    } else {
                                        nLETrackSlot2.adjustKeyFrame(100L);
                                    }
                                    nLEEditor.commit();
                                }
                            }
                            if (nLEEditor.getModel() != null) {
                                double endTime2 = r0.getEndTime() / 1000000.0d;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("warped video actual duration ");
                                sbLIZ2.append(endTime2);
                                sbLIZ2.append(",  loss is ");
                                sbLIZ2.append(endTime2 - dDoubleValue3);
                                02y4.LIZIZ(sbLIZ2);
                            }
                            System.currentTimeMillis();
                        }
                    }
                }
            }
        }
        C2860718Hl.LIZIZ(nLEEditor);
        C19CU c19cu3 = new C19CU(null, c19cu.LIZJ, 0ovL.LJII(nLETrackSlotLIZIZ));
        c19cu3.LJ = c19cu.LJ;
        nLETrackSlot.setExtra("extra_has_style_conversion", "true");
        0p2K.LIZIZ(c19cu3, nLEEditor, r22, false);
        VecNLETrackSPtr tracks2 = nLEEditor.getModel().getTracks();
        ArrayList arrayList7 = new ArrayList();
        Iterator<NLETrack> it11 = tracks2.iterator();
        while (it11.hasNext()) {
            NLENode next6 = it11.next();
            if (Intrinsics.LJI(next6.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION")) {
                arrayList7.add(next6);
            }
        }
        Iterator it12 = arrayList7.iterator();
        while (it12.hasNext()) {
            Iterator<NLETrackSlot> it13 = ((NLETrack) it12.next()).getSortedSlots().iterator();
            while (it13.hasNext()) {
                NLETrackSlot next7 = it13.next();
                if (l.LLLILZLLLI(next7)) {
                    next7.setExtra("extra_is_vc_slot_mute", "true");
                    NLESegment mainSegment3 = next7.getMainSegment();
                    if (mainSegment3 != null) {
                        l.LLLZI(mainSegment3);
                    }
                }
            }
        }
        Iterator<NLETrack> it14 = nLEEditor.getModel().getTracks().iterator();
        while (true) {
            if (!it14.hasNext()) {
                next = null;
                break;
            } else {
                next = it14.next();
                if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB")) {
                    break;
                }
            }
        }
        NLENode nLENode = next;
        if (nLENode != null) {
            nLENode.setEnable(false);
            nLENode.setExtra("extra_sc_disable_dub", "1");
        }
        nLEEditor.commit();
        if (function2 != null) {
            function2.invoke(c19cu.LIZJ, (Object) null);
        }
    }

    public void WB(Function2<? super Integer, ? super String, Unit> function2) {
        this.LLJJJJLIIL = function2;
    }

    public void WR1(C19CW c19cw) {
        if (this.LLJJL == null) {
            this.LLJJL = c19cw;
        }
    }

    public void Z51() {
        C19D4 c19d4E3 = E3();
        c19d4E3.getClass();
        if (C3103819Cy.LIZ()) {
            c19d4E3.LIZ().LIZ();
        }
    }

    public boolean c6() {
        return E3().LIZ().LJIIL.get();
    }

    public void fy1(String str) {
        E3().LIZLLL(str);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void k03(0NGP r1, Effect effect) {
        C2860818Hm.LIZLLL(r1, effect);
    }

    public void lS1(C19CU c19cu) {
        Runnable runnable;
        C19D4 c19d4E3 = E3();
        c19d4E3.getClass();
        if (C3103819Cy.LIZ()) {
            C3105119Dl c3105119DlLIZ = c19d4E3.LIZ();
            040A.LIZLLL(c3105119DlLIZ.LJIIIIZZ, (CoroutineContext) null, (040F) null, new 0OcD(c3105119DlLIZ, (03z4) null), 3);
            if (c19cu == null) {
                Runnable runnable2 = c3105119DlLIZ.LJIJ;
                if (runnable2 != null) {
                    05xg.LIZIZ("VoiceConversionStream", "out side fast cancel , real cancel");
                    c3105119DlLIZ.LJIIZILJ.removeCallbacks(runnable2);
                    return;
                }
                return;
            }
            c3105119DlLIZ.LJ = c19cu.LIZJ;
            0Lpk r1 = 0Lpk.LIZ;
            VideoPublishEditModel videoPublishEditModel = c3105119DlLIZ.LIZ;
            r1.getClass();
            if (0Lpk.LJIIL(c19cu, videoPublishEditModel) || (runnable = c3105119DlLIZ.LJIJ) == null) {
                return;
            }
            05xg.LIZIZ("VoiceConversionStream", "out side fast cancel change effect");
            c3105119DlLIZ.LJIIZILJ.removeCallbacks(runnable);
        }
    }

    @Override // X.C19E4
    public void m3(int i, String str) {
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new 0gBW(this, i, str, (03z4) null), 3);
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJL = null;
    }

    public void onPause() {
        super.onPause();
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public void onResume() {
        super.onResume();
        this.LLJJLIIIJLLLLLLLZ = false;
        Y3();
    }

    @Override // X.C19E4
    public void pause() {
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new 0gBX(this, (03z4) null), 3);
    }

    @Override // X.C19E4
    public void play() {
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new 0gBY(this, (03z4) null), 3);
    }

    public C19D5 qX1() {
        return (C19D5) E3().LJIIJJI.getValue();
    }

    public 1TBD r3() {
        return this.LLJJIJI;
    }

    public final 0NGP s3() {
        return (0NGP) this.LLJJIJIL.getValue();
    }

    public void tm(AtomicBoolean atomicBoolean) {
        E3().LIZ().LJIIL = atomicBoolean;
    }

    public final 1TBD v3() {
        return (1TBD) this.LLJJJIL.getValue(this, LLJLL[2]);
    }

    public void wH2(List<C19CU> list, C19D1 c19d1) {
        C19D4 c19d4E3 = E3();
        c19d4E3.getClass();
        if (!C3103919Cz.LIZ()) {
            C3103019Cq c3103019Cq = (C3103019Cq) c19d4E3.LJIIJ.getValue();
            Context context = c19d4E3.LIZIZ;
            C3103319Ct c3103319Ct = new C3103319Ct(c19d4E3.LIZJ);
            c3103019Cq.getClass();
            C3101819Ce c3101819Ce = new C3101819Ce(context, list, c3103319Ct);
            c3103019Cq.LIZJ = c3101819Ce;
            c3101819Ce.LJIIIZ = c3103019Cq.LIZIZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0OXH(c19d1, c19d4E3, "exportAndUpload", (03z4) null), 3);
            return;
        }
        1HrB r02 = c19d4E3.LJIJI;
        if (r02 != null) {
            r02.LLJJIJI();
        }
        1HrB r4 = C19D3.LIZ(c19d4E3.LIZIZ, list, c19d4E3.LIZJ);
        r4.LJFF.LIZ = new 1HrL(c19d1, c19d4E3);
        if (((Boolean) 0OYD.LIZ.getValue()).booleanValue()) {
            apq.a.LIZIZ.LJ().LIZIZ(c19d4E3.LJI, "VoiceChanger#prefetchVoiceChange2", new AwS521S0100000_31_I1(r4, 1207));
        }
        c19d4E3.LJIJI = r4;
        if (c19d1 != null) {
            c19d1.onStart();
        }
        ((1HpE) c19d4E3.LJIILLIIL.getValue()).LJJIJIL(r4, (C3104419De) c19d4E3.LJIIZILJ.getValue());
    }
}
