package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98210opE extends AbstractC98060ooz implements InterfaceC98030oow, InterfaceC98020oov {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(36));

    @Override // X.InterfaceC98030oow
    public final void LIZIZ(C98160op9 c98160op9) {
        EditorProEffectInfo editorProEffectInfo;
        EditorProEffectInfo editorProEffectInfo2;
        EditorProModel editorProModel;
        EditorProModel editorProModel2;
        NLEResourceNode blendMask;
        NLEAIMatting aIMatting;
        NLEResourceNode blendCutout;
        NLEAIMatting aIMatting2;
        Iterator it = ((ArrayList) this.LLJJIJI.LIZJ).iterator();
        while (true) {
            editorProEffectInfo = null;
            if (!it.hasNext()) {
                editorProEffectInfo2 = null;
                break;
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast((nLETrackSlot == null || (aIMatting2 = nLETrackSlot.getAIMatting()) == null) ? null : aIMatting2.getSegment());
            if (nLESegmentAIMattingDynamicCast != null && (blendCutout = nLESegmentAIMattingDynamicCast.getBlendCutout()) != null) {
                editorProEffectInfo2 = new EditorProEffectInfo(blendCutout.getResourceId(), blendCutout.getResourceName(), blendCutout.getResourceFile());
                break;
            }
        }
        Iterator it2 = ((ArrayList) this.LLJJIJI.LIZJ).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it2.next();
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast2 = NLESegmentAIMatting.dynamicCast((nLETrackSlot2 == null || (aIMatting = nLETrackSlot2.getAIMatting()) == null) ? null : aIMatting.getSegment());
            if (nLESegmentAIMattingDynamicCast2 != null && (blendMask = nLESegmentAIMattingDynamicCast2.getBlendMask()) != null) {
                editorProEffectInfo = new EditorProEffectInfo(blendMask.getResourceId(), blendMask.getResourceName(), blendMask.getResourceFile());
                break;
            }
        }
        VideoPublishEditModel videoPublishEditModel = c98160op9.LIZIZ;
        if (videoPublishEditModel != null && (editorProModel2 = videoPublishEditModel.getEditorProModel()) != null) {
            editorProModel2.setBlendCutoutEffect(editorProEffectInfo2);
        }
        VideoPublishEditModel videoPublishEditModel2 = c98160op9.LIZIZ;
        if (videoPublishEditModel2 == null || (editorProModel = videoPublishEditModel2.getEditorProModel()) == null) {
            return;
        }
        editorProModel.setBlendMaskEffect(editorProEffectInfo);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZJ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZIZ) == null) {
            return;
        }
        videoPublishEditModel2.getEditorProModel().setBlendCutoutEffect(videoPublishEditModel.getEditorProModel().getBlendCutoutEffect());
        videoPublishEditModel2.getEditorProModel().setBlendMaskEffect(videoPublishEditModel.getEditorProModel().getBlendMaskEffect());
    }
}
