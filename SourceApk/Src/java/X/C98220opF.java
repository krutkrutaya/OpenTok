package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98220opF extends AbstractC98060ooz implements InterfaceC98030oow, InterfaceC98020oov {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(37));

    @Override // X.InterfaceC98030oow
    public final void LIZIZ(C98160op9 c98160op9) {
        EditorProModel editorProModel;
        VecNLEMattingStroke strokes;
        NLEMattingStroke nLEMattingStroke;
        NLEResourceNode stroke;
        NLEAIMatting aIMatting;
        List<NLETrackSlot> list = this.LLJJIJI.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) it.next();
            NLESegmentAIMatting segment = null;
            if (nLETrackSlot != null && (aIMatting = nLETrackSlot.getAIMatting()) != null) {
                segment = aIMatting.getSegment();
            }
            NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(segment);
            if (nLESegmentAIMattingDynamicCast != null && (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) != null && (nLEMattingStroke = (NLEMattingStroke) 03SI.LJJLIIIJ(0, strokes)) != null && (stroke = nLEMattingStroke.getStroke()) != null) {
                arrayList.add(stroke);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
            arrayList2.add(new EditorProEffectInfo(nLEResourceNode.getResourceId(), nLEResourceNode.getResourceName(), nLEResourceNode.getResourceFile()));
        }
        ArrayList arrayList3 = new ArrayList(03SI.LLILII(arrayList2));
        VideoPublishEditModel videoPublishEditModel = c98160op9.LIZIZ;
        if (videoPublishEditModel == null || (editorProModel = videoPublishEditModel.getEditorProModel()) == null) {
            return;
        }
        editorProModel.setCutoutStrokeEffects(arrayList3);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZJ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZIZ) == null) {
            return;
        }
        videoPublishEditModel2.getEditorProModel().setCutoutStrokeEffects(videoPublishEditModel.getEditorProModel().getCutoutStrokeEffects());
    }
}
