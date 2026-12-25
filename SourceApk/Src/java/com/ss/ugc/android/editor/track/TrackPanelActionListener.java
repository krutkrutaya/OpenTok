package com.ss.ugc.android.editor.track;

import X.06mP;
import X.EnumC2997218oE;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface TrackPanelActionListener {
    boolean disableClip(NLETrackSlot nLETrackSlot);

    @06mP
    NLETimeSpaceNode getSelectedKeyframe();

    void onAddResourceClick();

    void onAudioMuteClick(boolean z, boolean z2);

    @06mP
    void onClip(EnumC2997218oE enumC2997218oE, EnumC2997218oE enumC2997218oE2, long j, long j2);

    @06mP
    void onClipEnd(NLETrackSlot nLETrackSlot, long j, long j2, boolean z);

    void onClipMainToMinDuration();

    @06mP
    void onClipStart(NLETrackSlot nLETrackSlot);

    @06mP
    void onEditClipChange();

    @06mP
    void onKeyframeSelected(NLETimeSpaceNode nLETimeSpaceNode);

    @06mP
    void onMainTrackDragBegin();

    @06mP
    void onMainTrackDragEnd(int i, int i2);

    @06mP
    void onMainTrackMoveSlot(NLETrackSlot nLETrackSlot, int i, int i2);

    void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z);

    void onMoveFail(NLETrackSlot nLETrackSlot);

    @06mP
    void onScale(float f);

    @06mP
    void onScaleBegin();

    @06mP
    void onScaleEnd();

    @06mP
    void onStartAndDuration(NLETrackSlot nLETrackSlot, long j, long j2, int i);

    @06mP
    void onTransitionClick(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2);

    @06mP
    void onUnableToSetTransition(int i);

    void onVideoPositionChanged(SeekInfo seekInfo);
}
