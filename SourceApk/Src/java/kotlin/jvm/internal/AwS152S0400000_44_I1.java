package kotlin.jvm.internal;

import X.01dS;
import X.02zD;
import X.03SI;
import X.09uT;
import X.C326411bMM;
import X.C326421bMN;
import X.C63990nay;
import android.view.TextureView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS152S0400000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS152S0400000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, LifecycleOwner lifecycleOwner, 01dS<TextStickerModel> r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
        this.l2 = lifecycleOwner;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0400000_44_I1(C326411bMM c326411bMM, LifecycleOwner lifecycleOwner, 01dS r5, AwS131S0400000_22_I1 awS131S0400000_22_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326411bMM;
        this.l1 = lifecycleOwner;
        this.l2 = r5;
        this.l3 = awS131S0400000_22_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS152S0400000_44_I1(C326411bMM c326411bMM, C326411bMM c326411bMM2, TextStickerModel textStickerModel, Float f, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c326411bMM;
        this.l1 = c326411bMM2;
        this.l2 = textStickerModel;
        this.l3 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS152S0400000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, LifecycleOwner lifecycleOwner, 01dS<TextStickerModel> r6, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
        this.l2 = lifecycleOwner;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS152S0400000_44_I1(C326421bMN c326421bMN, LifecycleOwner lifecycleOwner, 01dS r5, AwS131S0400000_22_I1 awS131S0400000_22_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c326421bMN;
        this.l1 = lifecycleOwner;
        this.l2 = r5;
        this.l3 = awS131S0400000_22_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS152S0400000_44_I1(C326421bMN c326421bMN, C326421bMN c326421bMN2, TextStickerModel textStickerModel, Float f, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c326421bMN;
        this.l1 = c326421bMN2;
        this.l2 = textStickerModel;
        this.l3 = f;
    }

    public static final Object invoke$0(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        i playerApi;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        C326411bMM c326411bMM = (C326411bMM) awS152S0400000_44_I1.l0;
        c326411bMM.LJIIL.setModel(c326411bMM.LJIJI());
        final NLETrackSlot nLETrackSlotLJJIJL = ((C326411bMM) awS152S0400000_44_I1.l0).LJJIJL((TextStickerModel) awS152S0400000_44_I1.l1);
        if (nLETrackSlotLJJIJL == null) {
            ((C326411bMM) awS152S0400000_44_I1.l0).LJJIJ();
        } else {
            long measuredEndTime = nLETrackSlotLJJIJL.getMeasuredEndTime() - nLETrackSlotLJJIJL.getMeasuredStartTime();
            NLEModel model = ((C326411bMM) awS152S0400000_44_I1.l0).LJIIL.getModel();
            if (model != null) {
                Float f = (Float) awS152S0400000_44_I1.l2;
                model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
            }
            NLEModel model2 = ((C326411bMM) awS152S0400000_44_I1.l0).LJIIL.getModel();
            if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                if (aVFile != null) {
                    aVFile.setDuration(measuredEndTime);
                }
                nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
                nLETrackSlot.setEndTime(measuredEndTime);
            }
            ((C326411bMM) awS152S0400000_44_I1.l0).LJIILJJIL = measuredEndTime;
            NLETrackSlot nLETrackSlotLJJIFFI = ((C326411bMM) awS152S0400000_44_I1.l0).LJJIFFI();
            if (nLETrackSlotLJJIFFI != null) {
                nLETrackSlotLJJIFFI.setEnable(true);
            }
            ((C326411bMM) awS152S0400000_44_I1.l0).LJIIL.commit();
            b bVar = ((C326411bMM) awS152S0400000_44_I1.l0).LJIILIIL;
            if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
                playerApi.prepare();
            }
            final C326411bMM c326411bMM2 = (C326411bMM) awS152S0400000_44_I1.l0;
            final TextStickerModel textStickerModel = (TextStickerModel) awS152S0400000_44_I1.l1;
            final Function0 function0 = (Function0) awS152S0400000_44_I1.l3;
            C326411bMM.LJJIJIIJIL(c326411bMM2, new INLEListenerSeek() { // from class: X.0p9B
                public final void onSeekDone(int i) {
                    float f2;
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("showSticker seek callback isHint: ");
                    sbLIZ.append(textStickerModel.getTextTemplateModel().isHint());
                    sbLIZ.append(" visible: ");
                    TextureView textureView = c326411bMM2.LJIILL;
                    sbLIZ.append(textureView != null ? Integer.valueOf(textureView.getVisibility()) : null);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    TextureView textureView2 = c326411bMM2.LJIILL;
                    if (textureView2 != null && textureView2.getVisibility() == 8) {
                        c326411bMM2.LJJIJ = false;
                        return;
                    }
                    NLETrackSlot nLETrackSlotLJJIFFI2 = c326411bMM2.LJJIFFI();
                    if (Intrinsics.LJI(nLETrackSlotLJJIFFI2 != null ? nLETrackSlotLJJIFFI2.getUUID() : null, nLETrackSlotLJJIJL.getUUID()) || !C0nFF.LIZ(c326411bMM2.LIZJ)) {
                        c326411bMM2.LJJIIJ();
                        c326411bMM2.LJJIJ = false;
                        TextureView textureView3 = c326411bMM2.LJIILL;
                        if (textureView3 != null) {
                            00fM.LJLLI(0, textureView3);
                        }
                        TextureView textureView4 = c326411bMM2.LJIILL;
                        if (textureView4 != null) {
                            if (textStickerModel.getTextTemplateModel().isHint()) {
                                c326411bMM2.getClass();
                                f2 = 0.5f;
                            } else {
                                f2 = 1.0f;
                            }
                            00fM.M4(f2, textureView4);
                        }
                        function0.invoke();
                    }
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        ((C326411bMM) awS152S0400000_44_I1.l0).LJJIII((LifecycleOwner) awS152S0400000_44_I1.l1, (01dS) awS152S0400000_44_I1.l2);
        ((Function0) awS152S0400000_44_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        ((C326411bMM) awS152S0400000_44_I1.l0).LJJIII((LifecycleOwner) awS152S0400000_44_I1.l1, (01dS) awS152S0400000_44_I1.l2);
        ((Function0) awS152S0400000_44_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        C63990nay.LIZ(0L, new AwS152S0400000_44_I1((C326411bMM) awS152S0400000_44_I1.l0, (C326411bMM) awS152S0400000_44_I1.l1, (LifecycleOwner) awS152S0400000_44_I1.l2, (01dS<TextStickerModel>) awS152S0400000_44_I1.l3, (Function0<Unit>) 2));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS152S0400000_44_I1 awS152S0400000_44_I1) throws JSONException, 09uT {
        i playerApi;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        C326421bMN c326421bMN = (C326421bMN) awS152S0400000_44_I1.l0;
        c326421bMN.LJIIL.setModel(c326421bMN.LJIJI());
        final NLETrackSlot nLETrackSlotLJJIJIIJIL = ((C326421bMN) awS152S0400000_44_I1.l0).LJJIJIIJIL((TextStickerModel) awS152S0400000_44_I1.l1);
        if (nLETrackSlotLJJIJIIJIL == null) {
            ((C326421bMN) awS152S0400000_44_I1.l0).LJJIIZ();
        } else {
            long measuredEndTime = nLETrackSlotLJJIJIIJIL.getMeasuredEndTime() - nLETrackSlotLJJIJIIJIL.getMeasuredStartTime();
            NLEModel model = ((C326421bMN) awS152S0400000_44_I1.l0).LJIIL.getModel();
            if (model != null) {
                Float f = (Float) awS152S0400000_44_I1.l2;
                model.setCanvasRatio(f != null ? f.floatValue() : 0.5625f);
            }
            NLEModel model2 = ((C326421bMN) awS152S0400000_44_I1.l0).LJIIL.getModel();
            if (model2 != null && (mainTrack = model2.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                NLEResourceAV aVFile = nLESegmentVideoDynamicCast.getAVFile();
                if (aVFile != null) {
                    aVFile.setDuration(measuredEndTime);
                }
                nLESegmentVideoDynamicCast.setTimeClipEnd(measuredEndTime);
                nLETrackSlot.setEndTime(measuredEndTime);
            }
            ((C326421bMN) awS152S0400000_44_I1.l0).LJIILJJIL = measuredEndTime;
            NLETrackSlot nLETrackSlotLJJI = ((C326421bMN) awS152S0400000_44_I1.l0).LJJI();
            if (nLETrackSlotLJJI != null) {
                nLETrackSlotLJJI.setEnable(true);
            }
            ((C326421bMN) awS152S0400000_44_I1.l0).LJIIL.commit();
            b bVar = ((C326421bMN) awS152S0400000_44_I1.l0).LJIILIIL;
            if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
                playerApi.prepare();
            }
            final C326421bMN c326421bMN2 = (C326421bMN) awS152S0400000_44_I1.l0;
            final TextStickerModel textStickerModel = (TextStickerModel) awS152S0400000_44_I1.l1;
            final Function0 function0 = (Function0) awS152S0400000_44_I1.l3;
            C326421bMN.LJJIJ(c326421bMN2, new INLEListenerSeek() { // from class: X.0p9A
                public final void onSeekDone(int i) {
                    float f2;
                    C326361bMH c326361bMH = C326361bMH.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("showSticker seek callback isHint: ");
                    sbLIZ.append(textStickerModel.getTextTemplateModel().isHint());
                    sbLIZ.append(" visible: ");
                    TextureView textureView = c326421bMN2.LJIILL;
                    sbLIZ.append(textureView != null ? Integer.valueOf(textureView.getVisibility()) : null);
                    05xg.LIZJ(c326361bMH, 02y4.LIZIZ(sbLIZ));
                    TextureView textureView2 = c326421bMN2.LJIILL;
                    if (textureView2 != null && textureView2.getVisibility() == 8) {
                        c326421bMN2.LJJIJ = false;
                        return;
                    }
                    NLETrackSlot nLETrackSlotLJJI2 = c326421bMN2.LJJI();
                    if (Intrinsics.LJI(nLETrackSlotLJJI2 != null ? nLETrackSlotLJJI2.getUUID() : null, nLETrackSlotLJJIJIIJIL.getUUID()) || !C0nFF.LIZ(c326421bMN2.LIZJ)) {
                        c326421bMN2.LJJIIJ();
                        c326421bMN2.LJJIJ = false;
                        TextureView textureView3 = c326421bMN2.LJIILL;
                        if (textureView3 != null) {
                            00fM.LJLLI(0, textureView3);
                        }
                        TextureView textureView4 = c326421bMN2.LJIILL;
                        if (textureView4 != null) {
                            if (textStickerModel.getTextTemplateModel().isHint()) {
                                c326421bMN2.getClass();
                                f2 = 0.5f;
                            } else {
                                f2 = 1.0f;
                            }
                            00fM.M4(f2, textureView4);
                        }
                        function0.invoke();
                    }
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        ((C326421bMN) awS152S0400000_44_I1.l0).LJJIII((LifecycleOwner) awS152S0400000_44_I1.l1, (01dS) awS152S0400000_44_I1.l2);
        ((Function0) awS152S0400000_44_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        ((C326421bMN) awS152S0400000_44_I1.l0).LJJIII((LifecycleOwner) awS152S0400000_44_I1.l1, (01dS) awS152S0400000_44_I1.l2);
        ((Function0) awS152S0400000_44_I1.l3).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS152S0400000_44_I1 awS152S0400000_44_I1) {
        C63990nay.LIZ(0L, new AwS152S0400000_44_I1((C326421bMN) awS152S0400000_44_I1.l0, (C326421bMN) awS152S0400000_44_I1.l1, (LifecycleOwner) awS152S0400000_44_I1.l2, (01dS<TextStickerModel>) awS152S0400000_44_I1.l3, (Function0<Unit>) 6));
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
