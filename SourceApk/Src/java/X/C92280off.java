package X;

import Y.AObjectS214S0100000_22_I1;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;

/* renamed from: X.0off, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92280off extends 01eG<InterfaceC82600oCh> implements 0NAY, InterfaceC82600oCh {
    public static final C92290ofg LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final InterfaceC82600oCh LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0ofg] */
    static {
        02zt r3 = new 02zt(C92280off.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(C92280off.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0)};
        LLJJJ = new Object() { // from class: X.0ofg
        };
        LLJJJJ = 8;
    }

    public C92280off(1SgD r4) {
        this.LL = r4;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        tl0().Q11().LIZ(this, new AObjectS214S0100000_22_I1(this, 93));
    }

    public InterfaceC82600oCh r3() {
        return this.LLJJIJI;
    }

    public final void s3() {
        NLEModel nLEModelLLLLL;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        if (!0Kmp.LJIIZILJ(getEditModel().getCanvasVideoData()) || C92310ofi.LIZ() || (nLEModelLLLLL = tl0().LLLLL()) == null) {
            return;
        }
        int i = C92270ofe.LIZIZ;
        VecNLETrackSPtr tracks = nLEModelLLLLL.getTracks();
        boolean z = false;
        if (tracks != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((NLETrack) it.next()).getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    if (nLETrackSlot.getEndTime() > 15000000) {
                        nLETrackSlot.setEndTime(15000000L);
                        nLETrackSlot.setMeasuredEndTime(15000000L);
                        Iterator it3 = nLETrackSlot.getVideoAnims().iterator();
                        while (it3.hasNext()) {
                            ((NLETimeSpaceNode) it3.next()).setEndTime(15000000L);
                        }
                        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentAudioDynamicCast != null) {
                            nLESegmentAudioDynamicCast.setTimeClipEnd(15000000L);
                        }
                        z = true;
                    }
                }
            }
        }
        CanvasVideoData canvasVideoData = getEditModel().getCanvasVideoData();
        if (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null) {
            return;
        }
        forwardCanvasExtra.setClipped(z);
    }
}
