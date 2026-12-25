package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.editorpro.EPAnchorData;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2908918Zz implements InterfaceC2909218a2 {
    public final InterfaceC3024818sg LL;
    public final InterfaceC2898618Wa LLJJIJI;
    public final C18Z9 LLJJIJIIJIL;
    public final C18VD LLJJIJIL;
    public final C18LM LLJJJ;

    public C2908918Zz(InterfaceC3024818sg interfaceC3024818sg, InterfaceC2898618Wa interfaceC2898618Wa, C18Z9 c18z9, C18VD c18vd, C18LM c18lm) {
        this.LL = interfaceC3024818sg;
        this.LLJJIJI = interfaceC2898618Wa;
        this.LLJJIJIIJIL = c18z9;
        this.LLJJIJIL = c18vd;
        this.LLJJJ = c18lm;
    }

    @Override // X.InterfaceC2909218a2
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        InterfaceC2898618Wa interfaceC2898618Wa;
        LiveData<Boolean> liveDataBw0;
        final VideoPublishEditModel editModel = this.LL.getEditModel();
        if (editModel == null) {
            return;
        }
        final String strLIZ = C2979918lR.LIZIZ(editModel.creativeModel.editorProSchemeModel) ? C2979918lR.LIZ(editModel.creativeModel.editorProSchemeModel) : editModel.getEditorProModel().getOpenEditToolType();
        if ((editModel.creativeModel.draftInfoModel.isDraft && !Intrinsics.LJI(strLIZ, "ai_video")) || (interfaceC2898618Wa = this.LLJJIJI) == null || (liveDataBw0 = interfaceC2898618Wa.bw0()) == null) {
            return;
        }
        liveDataBw0.observe(lifecycleOwner, new Observer() { // from class: X.18a0
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final void onChanged(Object obj) {
                InterfaceC2912418aY interfaceC2912418aYR91;
                C18L1 c18l1;
                C18Z9 c18z9;
                InterfaceC2912418aY interfaceC2912418aYR912;
                0oyY r0;
                NLETrack mainTrack;
                VecNLETrackSlotSPtr slots;
                NLETrackSlot nLETrackSlot;
                NLEModel nLEModelLJI;
                NLETrack mainTrack2;
                VecNLETrackSlotSPtr sortedSlots;
                NLETrackSlot nLETrackSlot2;
                String str = strLIZ;
                if (str != null) {
                    switch (str.hashCode()) {
                        case -1349063220:
                            if (str.equals("cutout")) {
                                C2908918Zz c2908918Zz = this;
                                String str2 = strLIZ;
                                C18LM c18lm = c2908918Zz.LLJJJ;
                                if (c18lm != null && (mainTrack2 = (nLEModelLJI = 0p33.LJI(c18lm)).getMainTrack()) != null && (sortedSlots = mainTrack2.getSortedSlots()) != null && (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, sortedSlots)) != null) {
                                    nLETrackSlot2.setExtra("slot_extra_customize_from_editor_tab", "true");
                                    nLETrackSlot2.setExtra("slot_extra_tool_type_from_editor_tab", str2);
                                    c2908918Zz.LLJJIJIL.rd2(nLEModelLJI, false, false);
                                    c2908918Zz.LLJJIJIL.zo1(nLETrackSlot2, EnumC2896418Ve.CLIP, C18UP.NORMAL, false, 0osn.LIZ((C3015218r8) null), true);
                                    break;
                                }
                            }
                            break;
                        case -1215511132:
                            if (str.equals("ai_video")) {
                                C2908918Zz c2908918Zz2 = this;
                                VideoPublishEditModel videoPublishEditModel = editModel;
                                c2908918Zz2.getClass();
                                AiPlaygroundCameraModel aiPlaygroundCameraModel = videoPublishEditModel.creativeModel.editorProAIGCInfoModel.aiPlaygroundCameraModel;
                                if (aiPlaygroundCameraModel.autoSelectAiCreateVideoClip) {
                                    aiPlaygroundCameraModel.autoSelectAiCreateVideoClip = false;
                                    C18LM c18lm2 = c2908918Zz2.LLJJJ;
                                    if (c18lm2 != null && (mainTrack = 0p33.LJI(c18lm2).getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null) {
                                        c2908918Zz2.LLJJIJIL.zo1(nLETrackSlot, EnumC2896418Ve.CLIP, C18UP.NORMAL, false, false, false);
                                        break;
                                    }
                                }
                            }
                            break;
                        case -50093235:
                            if (str.equals("captions") && (c18z9 = this.LLJJIJIIJIL) != null && (interfaceC2912418aYR912 = c18z9.R91()) != null && (r0 = interfaceC2912418aYR912.LIZ(0oyY.class)) != null) {
                                r0.LJII((Effect) null, false);
                                break;
                            }
                            break;
                        case 103655853:
                            if (str.equals("magic")) {
                                C2908918Zz c2908918Zz3 = this;
                                EPAnchorData ePAnchorData = editModel.creativeModel.editorProSchemeModel.anchorData;
                                C18Z9 c18z92 = c2908918Zz3.LLJJIJIIJIL;
                                if (c18z92 != null && (interfaceC2912418aYR91 = c18z92.R91()) != null && (c18l1 = (C18L1) interfaceC2912418aYR91.LIZ(C18L1.class)) != null) {
                                    c18l1.LJIILJJIL(ePAnchorData, c2908918Zz3.LLJJJ, false);
                                    break;
                                }
                            }
                            break;
                    }
                }
            }
        });
    }

    @Override // X.InterfaceC2909218a2
    public final boolean LIZIZ() {
        return true;
    }
}
