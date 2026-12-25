package kotlin.jvm.internal;

import X.01dS;
import X.02y9;
import X.02zD;
import X.03SI;
import X.07k3;
import X.09uT;
import X.0yJb;
import X.0yJc;
import X.0ybo;
import X.19BX;
import X.19No;
import X.1TXQ;
import X.1ULM;
import X.C302061aj5;
import X.C302071aj6;
import X.C324551bJM;
import X.C326411bMM;
import X.C326421bMN;
import Y.ARunnableS19S0500000_44_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.graphics.Matrix;
import c7g.a;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.TraceInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.crop.h;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import org.json.JSONException;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS66S0500000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS66S0500000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, TextStickerModel textStickerModel, 0yJc r6, Float f, 01dS<TextStickerModel> r8) {
        super(0);
        this.$t = r8;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
        this.l2 = textStickerModel;
        this.l3 = r6;
        this.l4 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS66S0500000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, TextStickerModel textStickerModel, 0yJc r6, Float f, 01dS<TextStickerModel> r8) {
        super(0);
        this.$t = r8;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
        this.l2 = textStickerModel;
        this.l3 = r6;
        this.l4 = f;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS66S0500000_44_I1(android.graphics.Matrix r3, com.ss.android.ugc.gamora.editor.crop.h r4, X.C324551bJM r5, X.19BX r6, java.lang.Float r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l0 = r4
            r1.l1 = r6
            r1.l2 = r7
            r1.l3 = r3
            r1.l4 = r5
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r6
            r1.l3 = r7
            r1.l4 = r5
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS66S0500000_44_I1.<init>(android.graphics.Matrix, com.ss.android.ugc.gamora.editor.crop.h, X.1bJM, X.19BX, java.lang.Float, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0500000_44_I1(ECommerceMessage eCommerceMessage, 07k3 r4, C302071aj6 c302071aj6, 07k3 r6, C302061aj5 c302061aj5, int i) {
        super(0);
        this.$t = i;
        this.l0 = eCommerceMessage;
        this.l1 = r4;
        this.l2 = c302071aj6;
        this.l3 = r6;
        this.l4 = c302061aj5;
    }

    public static final Object invoke$0(AwS66S0500000_44_I1 awS66S0500000_44_I1) {
        if (0ybo.LIZ()) {
            AwS66S0500000_44_I1 awS66S0500000_44_I12 = new AwS66S0500000_44_I1((Matrix) awS66S0500000_44_I1.l1, (h) awS66S0500000_44_I1.l0, (C324551bJM) awS66S0500000_44_I1.l4, (19BX) awS66S0500000_44_I1.l2, (Float) awS66S0500000_44_I1.l3, 1);
            if (((h) awS66S0500000_44_I1.l0).LLLLLILLIL().getWidth() <= 0 || ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().getHeight() <= 0) {
                HandlerHook.viewPost(((h) awS66S0500000_44_I1.l0).LLLLLILLIL(), new ARunnableS74S0100000_25_I1((Object) awS66S0500000_44_I12, 31));
            } else {
                awS66S0500000_44_I12.invoke();
            }
            h hVar = (h) awS66S0500000_44_I1.l0;
            hVar.LLLLLJIL = true;
            hVar.LLLLLLZ();
        } else {
            HandlerHook.viewPost(((h) awS66S0500000_44_I1.l0).LLLLLILLIL(), new ARunnableS19S0500000_44_I1((Matrix) awS66S0500000_44_I1.l1, (h) awS66S0500000_44_I1.l0, (C324551bJM) awS66S0500000_44_I1.l4, (19BX) awS66S0500000_44_I1.l2, (Float) awS66S0500000_44_I1.l3, 2));
            if (((Matrix) awS66S0500000_44_I1.l1) != null) {
                ((h) awS66S0500000_44_I1.l0).LLLLLJLJLL().setImageMatrix(new Matrix((Matrix) awS66S0500000_44_I1.l1));
            }
            h hVar2 = (h) awS66S0500000_44_I1.l0;
            hVar2.LLLLLJIL = true;
            hVar2.LLLLLLZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS66S0500000_44_I1 awS66S0500000_44_I1) {
        float fFloatValue;
        19BX r1;
        ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().setCropMode((19BX) awS66S0500000_44_I1.l1);
        if (1TXQ.LIZ() && ((Float) awS66S0500000_44_I1.l2) == null && ((Matrix) awS66S0500000_44_I1.l3) == null && (r1 = (19BX) awS66S0500000_44_I1.l1) != 19BX.FREE && r1 != 19BX.ORIGIN) {
            ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().setOriginRatio(((h) awS66S0500000_44_I1.l0).LLLLLILLIL().LIZJ((19BX) awS66S0500000_44_I1.l1));
        }
        19BX cropMode = ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().getCropMode();
        19BX r2 = 19BX.FREE;
        if (cropMode == r2 || ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().getCropMode() == 19BX.ORIGIN) {
            if (((h) awS66S0500000_44_I1.l0).LLLLLILLIL().getCropMode() == r2 && ((Float) awS66S0500000_44_I1.l2) == null) {
                float fLIZ = ((h) awS66S0500000_44_I1.l0).LLLL.LIZ();
                a.LIZ.getClass();
                Float fLIZJ = vq0.LIZJ(fLIZ, a.LIZLLL);
                fFloatValue = fLIZJ != null ? fLIZJ.floatValue() : ((h) awS66S0500000_44_I1.l0).LLLL.LIZ();
            } else {
                Float f = (Float) awS66S0500000_44_I1.l2;
                fFloatValue = f != null ? f.floatValue() : ((h) awS66S0500000_44_I1.l0).LLLL.LIZ();
            }
            ((h) awS66S0500000_44_I1.l0).LLLLLILLIL().setFreeModeCropRect(fFloatValue);
        }
        if (((Matrix) awS66S0500000_44_I1.l3) != null) {
            ((h) awS66S0500000_44_I1.l0).LLLLLJLJLL().setImageMatrix(new Matrix((Matrix) awS66S0500000_44_I1.l3));
            h hVar = (h) awS66S0500000_44_I1.l0;
            if (hVar.LLLLIIL != 0.0f) {
                hVar.LLLLLLLLLL(AFwS178S0000000_44_I1.get$arr$(478));
            }
        } else {
            ((h) awS66S0500000_44_I1.l0).LLLLLJLJLL().setImageMatrix(((h) awS66S0500000_44_I1.l0).LLLL.LIZ);
            if (((Float) awS66S0500000_44_I1.l2) != null && 19No.LJL(((h) awS66S0500000_44_I1.l0).LLLLLLIL())) {
                ((h) awS66S0500000_44_I1.l0).LLLLZ((C324551bJM) awS66S0500000_44_I1.l4);
            }
            h hVar2 = (h) awS66S0500000_44_I1.l0;
            if (hVar2.LLLLIIL == 0.0f) {
                hVar2.LLLLLLLLL();
            } else {
                hVar2.LLLLLLLLLL(AFwS178S0000000_44_I1.get$arr$(481));
            }
        }
        1ULM r0 = ((h) awS66S0500000_44_I1.l0).LLLLIILL;
        if (r0 == null) {
            return null;
        }
        r0.LJIILIIL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS66S0500000_44_I1 awS66S0500000_44_I1) {
        i playerApi;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        i playerApi2;
        if (((C326411bMM) awS66S0500000_44_I1.l0).LJJI.get()) {
            ((TextStickerModel) awS66S0500000_44_I1.l1).getTextTemplateModel().setApplyCostSession((Object) null);
            0yJb.LIZLLL((0yJc) awS66S0500000_44_I1.l2);
            ((C326411bMM) awS66S0500000_44_I1.l0).LJJIJ();
        } else {
            b bVar = ((C326411bMM) awS66S0500000_44_I1.l0).LJIILIIL;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.stop();
            }
            final NLETrackSlot nLETrackSlotLJJIJL = ((C326411bMM) awS66S0500000_44_I1.l0).LJJIJL((TextStickerModel) awS66S0500000_44_I1.l1);
            if (nLETrackSlotLJJIJL == null) {
                C326411bMM c326411bMM = (C326411bMM) awS66S0500000_44_I1.l0;
                TextStickerModel textStickerModel = (TextStickerModel) awS66S0500000_44_I1.l1;
                0yJc r1 = (0yJc) awS66S0500000_44_I1.l2;
                textStickerModel.getTextTemplateModel().setApplyCostSession((Object) null);
                0yJb.LIZLLL(r1);
                c326411bMM.LJJIJ();
            } else {
                ((TextStickerModel) awS66S0500000_44_I1.l1).getTextTemplateModel().setApplyCostSession((Object) null);
                long measuredEndTime = nLETrackSlotLJJIJL.getMeasuredEndTime() - nLETrackSlotLJJIJL.getMeasuredStartTime();
                NLEModel model = ((C326411bMM) awS66S0500000_44_I1.l0).LJIIL.getModel();
                if (model != null) {
                    Float f = (Float) awS66S0500000_44_I1.l3;
                    model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
                }
                NLEModel model2 = ((C326411bMM) awS66S0500000_44_I1.l0).LJIIL.getModel();
                if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile != null) {
                        aVFile.setDuration(measuredEndTime);
                    }
                    nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
                    nLETrackSlot.setEndTime(measuredEndTime);
                }
                ((C326411bMM) awS66S0500000_44_I1.l0).LJIILJJIL = measuredEndTime;
                NLETrackSlot nLETrackSlotLJJIFFI = ((C326411bMM) awS66S0500000_44_I1.l0).LJJIFFI();
                if (nLETrackSlotLJJIFFI != null) {
                    nLETrackSlotLJJIFFI.setEnable(true);
                }
                ((C326411bMM) awS66S0500000_44_I1.l0).LJIIL.commit();
                b bVar2 = ((C326411bMM) awS66S0500000_44_I1.l0).LJIILIIL;
                if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
                    playerApi.prepare();
                }
                final C326411bMM c326411bMM2 = (C326411bMM) awS66S0500000_44_I1.l0;
                final 0yJc r12 = (0yJc) awS66S0500000_44_I1.l2;
                final 01dS r0 = (01dS) awS66S0500000_44_I1.l4;
                C326411bMM.LJJIJIIJIL(c326411bMM2, new INLEListenerSeek() { // from class: X.0p96
                    public final void onSeekDone(int i) {
                        C326411bMM c326411bMM3 = c326411bMM2;
                        if (c326411bMM3.LJIJJ(new AwS131S0400000_22_I1(r0, nLETrackSlotLJJIJL, r12, c326411bMM3, 9))) {
                            return;
                        }
                        0yJb.LIZLLL(r12);
                        c326411bMM2.LJJIJ();
                    }
                });
                ((C326411bMM) awS66S0500000_44_I1.l0).LJIL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS66S0500000_44_I1 awS66S0500000_44_I1) throws JSONException, 09uT {
        i playerApi;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        i playerApi2;
        if (((C326421bMN) awS66S0500000_44_I1.l0).LJJI.get()) {
            ((TextStickerModel) awS66S0500000_44_I1.l1).getTextTemplateModel().setApplyCostSession((Object) null);
            0yJb.LIZLLL((0yJc) awS66S0500000_44_I1.l2);
            ((C326421bMN) awS66S0500000_44_I1.l0).LJJIIZ();
        } else {
            b bVar = ((C326421bMN) awS66S0500000_44_I1.l0).LJIILIIL;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.stop();
            }
            final NLETrackSlot nLETrackSlotLJJIJIIJIL = ((C326421bMN) awS66S0500000_44_I1.l0).LJJIJIIJIL((TextStickerModel) awS66S0500000_44_I1.l1);
            if (nLETrackSlotLJJIJIIJIL == null) {
                C326421bMN c326421bMN = (C326421bMN) awS66S0500000_44_I1.l0;
                TextStickerModel textStickerModel = (TextStickerModel) awS66S0500000_44_I1.l1;
                0yJc r1 = (0yJc) awS66S0500000_44_I1.l2;
                textStickerModel.getTextTemplateModel().setApplyCostSession((Object) null);
                0yJb.LIZLLL(r1);
                c326421bMN.LJJIIZ();
            } else {
                ((TextStickerModel) awS66S0500000_44_I1.l1).getTextTemplateModel().setApplyCostSession((Object) null);
                long measuredEndTime = nLETrackSlotLJJIJIIJIL.getMeasuredEndTime() - nLETrackSlotLJJIJIIJIL.getMeasuredStartTime();
                NLEModel model = ((C326421bMN) awS66S0500000_44_I1.l0).LJIIL.getModel();
                if (model != null) {
                    Float f = (Float) awS66S0500000_44_I1.l3;
                    model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
                }
                NLEModel model2 = ((C326421bMN) awS66S0500000_44_I1.l0).LJIIL.getModel();
                if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                    NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                    if (aVFile != null) {
                        aVFile.setDuration(measuredEndTime);
                    }
                    nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
                    nLETrackSlot.setEndTime(measuredEndTime);
                }
                ((C326421bMN) awS66S0500000_44_I1.l0).LJIILJJIL = measuredEndTime;
                NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS66S0500000_44_I1.l0).LJJI();
                if (nLETrackSlotLJJI != null) {
                    nLETrackSlotLJJI.setEnable(true);
                }
                ((C326421bMN) awS66S0500000_44_I1.l0).LJIIL.commit();
                b bVar2 = ((C326421bMN) awS66S0500000_44_I1.l0).LJIILIIL;
                if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
                    playerApi.prepare();
                }
                final C326421bMN c326421bMN2 = (C326421bMN) awS66S0500000_44_I1.l0;
                final 0yJc r12 = (0yJc) awS66S0500000_44_I1.l2;
                final 01dS r0 = (01dS) awS66S0500000_44_I1.l4;
                C326421bMN.LJJIJ(c326421bMN2, new INLEListenerSeek() { // from class: X.0p97
                    public final void onSeekDone(int i) {
                        C326421bMN c326421bMN3 = c326421bMN2;
                        if (c326421bMN3.LJIJJ(new AwS131S0400000_22_I1(r0, nLETrackSlotLJJIJIIJIL, r12, c326421bMN3, 10))) {
                            return;
                        }
                        0yJb.LIZLLL(r12);
                        c326421bMN2.LJJIIZ();
                    }
                });
                ((C326421bMN) awS66S0500000_44_I1.l0).LJIL = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS66S0500000_44_I1 awS66S0500000_44_I1) {
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("messageId", Long.valueOf(((ECommerceMessage) awS66S0500000_44_I1.l0).getMessageId()));
        pairArr[1] = new Pair("cardType", Integer.valueOf(((ECommerceMessage) awS66S0500000_44_I1.l0).cardType));
        pairArr[2] = new Pair("operateTime", Long.valueOf(((07k3) awS66S0500000_44_I1.l1).element));
        TraceInfo traceInfo = ((ECommerceMessage) awS66S0500000_44_I1.l0).traceInfo;
        pairArr[3] = new Pair("arrivalTime", traceInfo != null ? Long.valueOf(traceInfo.arrivalTime) : null);
        TraceInfo traceInfo2 = ((ECommerceMessage) awS66S0500000_44_I1.l0).traceInfo;
        pairArr[4] = new Pair("sendTime", traceInfo2 != null ? Long.valueOf(traceInfo2.sendTime) : null);
        pairArr[5] = new Pair("queuedMessageId", Long.valueOf(((C302071aj6) awS66S0500000_44_I1.l2).LIZIZ.getMessageId()));
        pairArr[6] = new Pair("queuedOperateTime", Long.valueOf(((07k3) awS66S0500000_44_I1.l3).element));
        pairArr[7] = new Pair("olderThanQueued", Boolean.TRUE);
        pairArr[8] = new Pair("delayQueueSize", Integer.valueOf(((C302061aj5) awS66S0500000_44_I1.l4).LIZ.size()));
        pairArr[9] = new Pair("requestQueueSize", Integer.valueOf(((C302061aj5) awS66S0500000_44_I1.l4).LIZIZ.size()));
        pairArr[10] = new Pair("reason", "operate_time_older_than_queued");
        return 02y9.LJIIJJI(pairArr);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
