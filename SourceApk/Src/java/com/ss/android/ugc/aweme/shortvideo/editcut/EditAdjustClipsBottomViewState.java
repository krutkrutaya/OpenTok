package com.ss.android.ugc.aweme.shortvideo.editcut;

import X.0Kig;
import X.0ao5;
import X.0xN6;
import X.C340071biO;
import X.C73420nqL;
import X.C77500nwv;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EditAdjustClipsBottomViewState implements 0Kig {
    public final 0xN6<List<VideoSegment>> addVideosEvent;
    public final int currentEditIndex;
    public final int currentEditOriginIndex;
    public final int currentTabIndex;
    public final C73420nqL<Integer, VideoSegment> deleteVideoEvent;
    public final Integer editState;
    public final Boolean focusEditMode;
    public final Boolean isMusicSyncMode;
    public final 0ao5 modeChangeEvent;
    public final 0xN6<C77500nwv> restoreEditEvent;
    public final 0ao5 restoreMusicSyncEvent;
    public final Float scale;
    public final 0ao5 seekDoneEvent;
    public final Float selectTime;
    public final int stickPointStatus;
    public final C73420nqL<Integer, VideoSegment> updateVideoEvent;
    public static final C340071biO Companion = new Object() { // from class: X.1biO
    };
    public static final int $stable = 8;

    public EditAdjustClipsBottomViewState() {
        this(0, 0, 1, 1, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditAdjustClipsBottomViewState(int i, int i2, int i3, int i4, Boolean bool, Float f, Float f2, Integer num, Boolean bool2, C73420nqL<Integer, VideoSegment> c73420nqL, C73420nqL<Integer, VideoSegment> c73420nqL2, 0xN6<C77500nwv> r13, 0xN6<? extends List<? extends VideoSegment>> r14, 0ao5 r15, 0ao5 r16, 0ao5 r17) {
        this.currentEditIndex = i;
        this.currentEditOriginIndex = i2;
        this.currentTabIndex = i3;
        this.stickPointStatus = i4;
        this.isMusicSyncMode = bool;
        this.scale = f;
        this.selectTime = f2;
        this.editState = num;
        this.focusEditMode = bool2;
        this.deleteVideoEvent = c73420nqL;
        this.updateVideoEvent = c73420nqL2;
        this.restoreEditEvent = r13;
        this.addVideosEvent = r14;
        this.modeChangeEvent = r15;
        this.seekDoneEvent = r16;
        this.restoreMusicSyncEvent = r17;
    }

    public final EditAdjustClipsBottomViewState copy(int i, int i2, int i3, int i4, Boolean bool, Float f, Float f2, Integer num, Boolean bool2, C73420nqL<Integer, VideoSegment> c73420nqL, C73420nqL<Integer, VideoSegment> c73420nqL2, 0xN6<C77500nwv> r29, 0xN6<? extends List<? extends VideoSegment>> r30, 0ao5 r31, 0ao5 r32, 0ao5 r33) {
        return new EditAdjustClipsBottomViewState(i, i2, i3, i4, bool, f, f2, num, bool2, c73420nqL, c73420nqL2, r29, r30, r31, r32, r33);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditAdjustClipsBottomViewState)) {
            return false;
        }
        EditAdjustClipsBottomViewState editAdjustClipsBottomViewState = (EditAdjustClipsBottomViewState) obj;
        return this.currentEditIndex == editAdjustClipsBottomViewState.currentEditIndex && this.currentEditOriginIndex == editAdjustClipsBottomViewState.currentEditOriginIndex && this.currentTabIndex == editAdjustClipsBottomViewState.currentTabIndex && this.stickPointStatus == editAdjustClipsBottomViewState.stickPointStatus && Intrinsics.LJI(this.isMusicSyncMode, editAdjustClipsBottomViewState.isMusicSyncMode) && Intrinsics.LJI(this.scale, editAdjustClipsBottomViewState.scale) && Intrinsics.LJI(this.selectTime, editAdjustClipsBottomViewState.selectTime) && Intrinsics.LJI(this.editState, editAdjustClipsBottomViewState.editState) && Intrinsics.LJI(this.focusEditMode, editAdjustClipsBottomViewState.focusEditMode) && Intrinsics.LJI(this.deleteVideoEvent, editAdjustClipsBottomViewState.deleteVideoEvent) && Intrinsics.LJI(this.updateVideoEvent, editAdjustClipsBottomViewState.updateVideoEvent) && Intrinsics.LJI(this.restoreEditEvent, editAdjustClipsBottomViewState.restoreEditEvent) && Intrinsics.LJI(this.addVideosEvent, editAdjustClipsBottomViewState.addVideosEvent) && Intrinsics.LJI(this.modeChangeEvent, editAdjustClipsBottomViewState.modeChangeEvent) && Intrinsics.LJI(this.seekDoneEvent, editAdjustClipsBottomViewState.seekDoneEvent) && Intrinsics.LJI(this.restoreMusicSyncEvent, editAdjustClipsBottomViewState.restoreMusicSyncEvent);
    }

    public final 0xN6<List<VideoSegment>> getAddVideosEvent() {
        return this.addVideosEvent;
    }

    public final int getCurrentEditIndex() {
        return this.currentEditIndex;
    }

    public final int getCurrentEditOriginIndex() {
        return this.currentEditOriginIndex;
    }

    public final int getCurrentTabIndex() {
        return this.currentTabIndex;
    }

    public final C73420nqL<Integer, VideoSegment> getDeleteVideoEvent() {
        return this.deleteVideoEvent;
    }

    public final Integer getEditState() {
        return this.editState;
    }

    public final Boolean getFocusEditMode() {
        return this.focusEditMode;
    }

    public final 0ao5 getModeChangeEvent() {
        return this.modeChangeEvent;
    }

    public final 0xN6<C77500nwv> getRestoreEditEvent() {
        return this.restoreEditEvent;
    }

    public final 0ao5 getRestoreMusicSyncEvent() {
        return this.restoreMusicSyncEvent;
    }

    public final Float getScale() {
        return this.scale;
    }

    public final 0ao5 getSeekDoneEvent() {
        return this.seekDoneEvent;
    }

    public final Float getSelectTime() {
        return this.selectTime;
    }

    public final int getStickPointStatus() {
        return this.stickPointStatus;
    }

    public final C73420nqL<Integer, VideoSegment> getUpdateVideoEvent() {
        return this.updateVideoEvent;
    }

    public int hashCode() {
        int i = ((((((this.currentEditIndex * 31) + this.currentEditOriginIndex) * 31) + this.currentTabIndex) * 31) + this.stickPointStatus) * 31;
        Boolean bool = this.isMusicSyncMode;
        int iHashCode = (i + (bool == null ? 0 : bool.hashCode())) * 31;
        Float f = this.scale;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.selectTime;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Integer num = this.editState;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.focusEditMode;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        C73420nqL<Integer, VideoSegment> c73420nqL = this.deleteVideoEvent;
        int iHashCode6 = (iHashCode5 + (c73420nqL == null ? 0 : c73420nqL.hashCode())) * 31;
        C73420nqL<Integer, VideoSegment> c73420nqL2 = this.updateVideoEvent;
        int iHashCode7 = (iHashCode6 + (c73420nqL2 == null ? 0 : c73420nqL2.hashCode())) * 31;
        0xN6<C77500nwv> r0 = this.restoreEditEvent;
        int iHashCode8 = (iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0xN6<List<VideoSegment>> r02 = this.addVideosEvent;
        int iHashCode9 = (iHashCode8 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ao5 r03 = this.modeChangeEvent;
        int iHashCode10 = (iHashCode9 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao5 r04 = this.seekDoneEvent;
        int iHashCode11 = (iHashCode10 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0ao5 r05 = this.restoreMusicSyncEvent;
        return iHashCode11 + (r05 != null ? r05.hashCode() : 0);
    }

    public final Boolean isMusicSyncMode() {
        return this.isMusicSyncMode;
    }

    public String toString() {
        return "EditAdjustClipsBottomViewState(currentEditIndex=" + this.currentEditIndex + ", currentEditOriginIndex=" + this.currentEditOriginIndex + ", currentTabIndex=" + this.currentTabIndex + ", stickPointStatus=" + this.stickPointStatus + ", isMusicSyncMode=" + this.isMusicSyncMode + ", scale=" + this.scale + ", selectTime=" + this.selectTime + ", editState=" + this.editState + ", focusEditMode=" + this.focusEditMode + ", deleteVideoEvent=" + this.deleteVideoEvent + ", updateVideoEvent=" + this.updateVideoEvent + ", restoreEditEvent=" + this.restoreEditEvent + ", addVideosEvent=" + this.addVideosEvent + ", modeChangeEvent=" + this.modeChangeEvent + ", seekDoneEvent=" + this.seekDoneEvent + ", restoreMusicSyncEvent=" + this.restoreMusicSyncEvent + ')';
    }
}
