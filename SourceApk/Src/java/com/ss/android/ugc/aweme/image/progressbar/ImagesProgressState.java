package com.ss.android.ugc.aweme.image.progressbar;

import X.02y4;
import X.0ao3;
import X.0ao4;
import X.0ao5;
import X.0xN6;
import X.AbstractC73610nqe;
import X.C73630nqg;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImagesProgressState extends UiState {
    public static final int $stable = 8;
    public final 0ao3 animViewState;
    public final 0ao4 bottomMargin;
    public final 0xN6<LivePhotoPreviewMode> liveModeChanged;
    public final 0ao3 pause;
    public final Pair<Integer, Float> progress;
    public final 0ao5 resume;
    public final 0ao5 stopAutoPlay;
    public final AbstractC73610nqe ui;
    public final 0ao5 updateCount;
    public final 0ao3 viewState;

    public ImagesProgressState() {
        this(new C73630nqg(), null, null, null, null, null, null, null, null, null);
    }

    public ImagesProgressState(AbstractC73610nqe abstractC73610nqe, Pair<Integer, Float> pair, 0ao5 r3, 0ao3 r4, 0ao5 r5, 0xN6<? extends LivePhotoPreviewMode> r6, 0ao5 r7, 0ao3 r8, 0ao3 r9, 0ao4 r10) {
        super(abstractC73610nqe);
        this.ui = abstractC73610nqe;
        this.progress = pair;
        this.updateCount = r3;
        this.pause = r4;
        this.stopAutoPlay = r5;
        this.liveModeChanged = r6;
        this.resume = r7;
        this.viewState = r8;
        this.animViewState = r9;
        this.bottomMargin = r10;
    }

    public final ImagesProgressState copy(AbstractC73610nqe abstractC73610nqe, Pair<Integer, Float> pair, 0ao5 r14, 0ao3 r15, 0ao5 r16, 0xN6<? extends LivePhotoPreviewMode> r17, 0ao5 r18, 0ao3 r19, 0ao3 r20, 0ao4 r21) {
        return new ImagesProgressState(abstractC73610nqe, pair, r14, r15, r16, r17, r18, r19, r20, r21);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImagesProgressState)) {
            return false;
        }
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return Intrinsics.LJI(this.ui, imagesProgressState.ui) && Intrinsics.LJI(this.progress, imagesProgressState.progress) && Intrinsics.LJI(this.updateCount, imagesProgressState.updateCount) && Intrinsics.LJI(this.pause, imagesProgressState.pause) && Intrinsics.LJI(this.stopAutoPlay, imagesProgressState.stopAutoPlay) && Intrinsics.LJI(this.liveModeChanged, imagesProgressState.liveModeChanged) && Intrinsics.LJI(this.resume, imagesProgressState.resume) && Intrinsics.LJI(this.viewState, imagesProgressState.viewState) && Intrinsics.LJI(this.animViewState, imagesProgressState.animViewState) && Intrinsics.LJI(this.bottomMargin, imagesProgressState.bottomMargin);
    }

    public final 0ao3 getAnimViewState() {
        return this.animViewState;
    }

    public final 0ao4 getBottomMargin() {
        return this.bottomMargin;
    }

    public final 0xN6<LivePhotoPreviewMode> getLiveModeChanged() {
        return this.liveModeChanged;
    }

    public final 0ao3 getPause() {
        return this.pause;
    }

    public final Pair<Integer, Float> getProgress() {
        return this.progress;
    }

    public final 0ao5 getResume() {
        return this.resume;
    }

    public final 0ao5 getStopAutoPlay() {
        return this.stopAutoPlay;
    }

    public AbstractC73610nqe getUi() {
        return this.ui;
    }

    public final 0ao5 getUpdateCount() {
        return this.updateCount;
    }

    public final 0ao3 getViewState() {
        return this.viewState;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        Pair<Integer, Float> pair = this.progress;
        int iHashCode2 = (iHashCode + (pair == null ? 0 : pair.hashCode())) * 31;
        0ao5 r0 = this.updateCount;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        0ao3 r02 = this.pause;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ao5 r03 = this.stopAutoPlay;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0xN6<LivePhotoPreviewMode> r04 = this.liveModeChanged;
        int iHashCode6 = (iHashCode5 + (r04 == null ? 0 : r04.hashCode())) * 31;
        0ao5 r05 = this.resume;
        int iHashCode7 = (iHashCode6 + (r05 == null ? 0 : r05.hashCode())) * 31;
        0ao3 r06 = this.viewState;
        int iHashCode8 = (iHashCode7 + (r06 == null ? 0 : r06.hashCode())) * 31;
        0ao3 r07 = this.animViewState;
        int iHashCode9 = (iHashCode8 + (r07 == null ? 0 : r07.hashCode())) * 31;
        0ao4 r08 = this.bottomMargin;
        return iHashCode9 + (r08 != null ? r08.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagesProgressState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", updateCount=");
        sbLIZ.append(this.updateCount);
        sbLIZ.append(", pause=");
        sbLIZ.append(this.pause);
        sbLIZ.append(", stopAutoPlay=");
        sbLIZ.append(this.stopAutoPlay);
        sbLIZ.append(", liveModeChanged=");
        sbLIZ.append(this.liveModeChanged);
        sbLIZ.append(", resume=");
        sbLIZ.append(this.resume);
        sbLIZ.append(", viewState=");
        sbLIZ.append(this.viewState);
        sbLIZ.append(", animViewState=");
        sbLIZ.append(this.animViewState);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(this.bottomMargin);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
