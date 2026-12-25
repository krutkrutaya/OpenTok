package X;

import com.bytedance.creativex.editor.preview.IAudioEffectParam;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18Hm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860818Hm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Effect effect, float f, 0NGP r17, Function2 function2) {
        NLEModel nLEModelLIZ;
        C18LP c18lp = (C18LP) r17.u().getValue();
        if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null) {
            0p2K.LJIIJ(nLEModelLIZ, f);
            0p2K.LIZLLL(nLEModelLIZ);
        }
        String effectId = effect.getEffectId();
        String strLIZ = C2860918Hn.LIZ(effect);
        String unzipPath = effect.getUnzipPath();
        C18LP c18lp2 = (C18LP) r17.u().getValue();
        if (c18lp2 == null || unzipPath.length() <= 0) {
            return;
        }
        int duration = c18lp2.getDuration();
        C18MZ.LIZ().getClass();
        AudioEffectParam audioEffectParam = new AudioEffectParam(effectId, 0, 0, unzipPath, strLIZ, 0, duration, (byte[]) ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LIZJ(unzipPath), (AVChallenge) null, new ArrayList());
        audioEffectParam.setShowErrorToast(true);
        audioEffectParam.setResId(effect.getResource_id());
        audioEffectParam.setPanel(effect.getPanel());
        r17.T63(C28394189g.LIZ(true, audioEffectParam));
        if (function2 != null) {
            function2.invoke(effect, audioEffectParam);
        }
    }

    public static void LIZIZ(0NGP r1) {
        r1.T63(C28394189g.LIZIZ());
    }

    public static void LIZJ(0NGP r11, float f) {
        C18LP c18lpLJIJJ;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        C18LP c18lpLJIJJ2;
        a aVarLIZIZ2;
        NLEEditor nLEEditor2;
        NLEModel model;
        NLEModel nLEModelLIZ;
        VecNLETrackSlotSPtr slots;
        NLENode nLENode;
        NLENode next;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots2;
        NLETrackSlot nLETrackSlot;
        C189K c189kZ9 = r11.z9();
        if (c189kZ9 != null && (c18lpLJIJJ2 = c189kZ9.LJIJJ()) != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lpLJIJJ2)) != null && (nLEEditor2 = aVarLIZIZ2.LIZ) != null && (model = nLEEditor2.getModel()) != null) {
            NLETrack mainTrack2 = model.getMainTrack();
            if (mainTrack2 != null && (slots = mainTrack2.getSlots()) != null && (nLENode = (NLENode) 03SI.LJJLIIIIJ(slots)) != null && nLENode.hasExtra("extra_has_style_conversion")) {
                nLENode.removeExtraWithKey("extra_has_style_conversion");
                NLEModel model2 = nLEEditor2.getModel();
                if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots2 = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots2)) != null) {
                    if (nLETrackSlot.hasExtra("extra_sc_original_video_duration")) {
                        nLETrackSlot.removeExtraWithKey("extra_sc_original_video_duration");
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        nLESegmentVideoDynamicCast.clearCurveSpeedPoint();
                        if (nLESegmentVideoDynamicCast.getAbsSpeed() != 1.0f) {
                            nLESegmentVideoDynamicCast.setAbsSpeed(1.0f);
                        }
                        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + ((long) ((nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart()) / nLESegmentVideoDynamicCast.getCurveAveSpeed())));
                    }
                }
                C2860718Hl.LIZIZ(nLEEditor2);
                Iterator<NLETrack> it2 = nLEEditor2.getModel().getTracks().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (Intrinsics.LJI(next.getExtra("AudioTrackType"), "DUB")) {
                            break;
                        }
                    }
                }
                NLENode nLENode2 = next;
                if (nLENode2 != null && nLENode2.hasExtra("extra_sc_disable_dub")) {
                    nLENode2.setEnable(true);
                    nLENode2.removeExtraWithKey("extra_sc_disable_dub");
                }
            }
            C18LP c18lp = (C18LP) r11.u().getValue();
            if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null) {
                0p2K.LJIIJ(nLEModelLIZ, f);
                0p2K.LIZLLL(nLEModelLIZ);
            }
            nLEEditor2.commit();
        }
        LIZIZ(r11);
        C189K c189kZ92 = r11.z9();
        if (c189kZ92 == null || (c18lpLJIJJ = c189kZ92.LJIJJ()) == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lpLJIJJ)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        nLEEditor.commit();
    }

    public static void LIZLLL(0NGP r12, Effect effect) {
        if (effect == null) {
            C189K c189kZ9 = r12.z9();
            if (c189kZ9 != null) {
                c189kZ9.LJJIIZI(null);
                return;
            }
            return;
        }
        String effectId = effect.getEffectId();
        String strLIZ = C2860918Hn.LIZ(effect);
        String unzipPath = effect.getUnzipPath();
        C18LP c18lp = (C18LP) r12.u().getValue();
        if (c18lp != null) {
            int duration = c18lp.getDuration();
            C18MZ.LIZ().getClass();
            IAudioEffectParam audioEffectParam = new AudioEffectParam(effectId, 0, 0, unzipPath, strLIZ, 0, duration, unzipPath != null ? (byte[]) ((1UEk) C3109419Fc.LJFF.getValue()).LIZ.LIZJ(unzipPath) : null, (AVChallenge) null, new ArrayList());
            C189K c189kZ92 = r12.z9();
            if (c189kZ92 != null) {
                c189kZ92.LJJIIZI(audioEffectParam);
            }
        }
    }
}
