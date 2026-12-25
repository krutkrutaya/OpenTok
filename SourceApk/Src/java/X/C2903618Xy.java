package X;

import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.ugc.android.editor.track.SeekInfo;
import com.ss.ugc.android.editor.track.TrackPanelActionListener;
import ddr.l;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import prp.b;

/* renamed from: X.18Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2903618Xy implements TrackPanelActionListener {
    public final /* synthetic */ C18YV LIZ;

    public C2903618Xy(C18YV c18yv) {
        this.LIZ = c18yv;
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final boolean disableClip(NLETrackSlot nLETrackSlot) {
        return false;
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final NLETimeSpaceNode getSelectedKeyframe() {
        return null;
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onAddResourceClick() {
        ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.onAddResourceClick();
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onAudioMuteClick(boolean z, boolean z2) {
        ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.onAudioMuteClick(z, z2);
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onClip(EnumC2997218oE enumC2997218oE, EnumC2997218oE enumC2997218oE2, long j, long j2) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onClipEnd(NLETrackSlot nLETrackSlot, long j, long j2, boolean z) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onClipMainToMinDuration() {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onClipStart(NLETrackSlot nLETrackSlot) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onEditClipChange() {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onKeyframeSelected(NLETimeSpaceNode nLETimeSpaceNode) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onMainTrackDragBegin() {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onMainTrackDragEnd(int i, int i2) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onMainTrackMoveSlot(NLETrackSlot nLETrackSlot, int i, int i2) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
        ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.onMove(i, i2, nLETrackSlot, j, j2, j3, z);
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onMoveFail(NLETrackSlot nLETrackSlot) {
        NLETrack trackBySlot;
        NLEModel nLEModel = ((C18XR) this.LIZ.LLJL().LIZ).LIZJ.LIZ;
        if (nLEModel == null || (trackBySlot = nLEModel.getTrackBySlot(nLETrackSlot)) == null) {
            return;
        }
        C18YV c18yv = this.LIZ;
        if (0p33.LJIIIIZZ(trackBySlot) != NLETrackType.VIDEO || trackBySlot.getMainTrack()) {
            if (!l.LLJLIL(trackBySlot)) {
                if (l.LLJJIJIL(trackBySlot) && 0p2C.LIZIZ(nLEModel)) {
                    Activity activity = ((Scene) c18yv).mActivity;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131835509);
                    1ZRK.LIZ(activity, 1065, creativeToastBuilder);
                    return;
                }
                return;
            }
            NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(l.LJJJJ(nLEModel));
            int layer = (nLETimeSpaceNode != null ? nLETimeSpaceNode.getLayer() : -1) + 1;
            b.LIZ.getClass();
            if (layer >= b.LJ()) {
                Activity activity2 = ((Scene) c18yv).mActivity;
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131835446);
                1ZRK.LIZ(activity2, 1065, creativeToastBuilder2);
                return;
            }
            return;
        }
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue();
        List<NLETrack> listLJJZ = l.LJJZ(nLEModel);
        int i = 0;
        if (listLJJZ != null && !listLJJZ.isEmpty()) {
            Iterator<T> it2 = listLJJZ.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
            while (it2.hasNext()) {
                int layer3 = ((NLETimeSpaceNode) it2.next()).getLayer();
                if (layer2 < layer3) {
                    layer2 = layer3;
                }
            }
            i = layer2 + 1;
        }
        if (i == iIntValue) {
            Activity activity3 = ((Scene) c18yv).mActivity;
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131854606);
            1ZRK.LIZ(activity3, 1065, creativeToastBuilder3);
        }
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onScale(float f) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onScaleBegin() {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onScaleEnd() {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onStartAndDuration(NLETrackSlot nLETrackSlot, long j, long j2, int i) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onTransitionClick(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onUnableToSetTransition(int i) {
    }

    @Override // com.ss.ugc.android.editor.track.TrackPanelActionListener
    public final void onVideoPositionChanged(SeekInfo seekInfo) {
        ((C2902418Xm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.onVideoPositionChanged(seekInfo);
    }
}
