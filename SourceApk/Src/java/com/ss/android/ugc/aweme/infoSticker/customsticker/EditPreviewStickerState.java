package com.ss.android.ugc.aweme.infoSticker.customsticker;

import X.02y4;
import X.0Kig;
import X.0ao5;
import X.0bMy;
import X.C73420nqL;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EditPreviewStickerState implements 0Kig {
    public final 0ao5 cancel;
    public final C73420nqL<Integer, Integer> compressBitmapEvent;
    public final CutoutData cutoutData;
    public final 0bMy cutoutError;
    public final 0ao5 finishCutoutSticker;
    public final MediaModel mediaModel;
    public final 0ao5 selectImage;
    public final 0ao5 startCutoutSticker;
    public final 0ao5 useSticker;

    public EditPreviewStickerState() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public EditPreviewStickerState(0ao5 r1, 0ao5 r2, 0ao5 r3, 0ao5 r4, MediaModel mediaModel, 0bMy r6, 0ao5 r7, CutoutData cutoutData, C73420nqL<Integer, Integer> c73420nqL) {
        this.selectImage = r1;
        this.useSticker = r2;
        this.startCutoutSticker = r3;
        this.finishCutoutSticker = r4;
        this.mediaModel = mediaModel;
        this.cutoutError = r6;
        this.cancel = r7;
        this.cutoutData = cutoutData;
        this.compressBitmapEvent = c73420nqL;
    }

    public final EditPreviewStickerState copy(0ao5 r11, 0ao5 r12, 0ao5 r13, 0ao5 r14, MediaModel mediaModel, 0bMy r16, 0ao5 r17, CutoutData cutoutData, C73420nqL<Integer, Integer> c73420nqL) {
        return new EditPreviewStickerState(r11, r12, r13, r14, mediaModel, r16, r17, cutoutData, c73420nqL);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditPreviewStickerState)) {
            return false;
        }
        EditPreviewStickerState editPreviewStickerState = (EditPreviewStickerState) obj;
        return Intrinsics.LJI(this.selectImage, editPreviewStickerState.selectImage) && Intrinsics.LJI(this.useSticker, editPreviewStickerState.useSticker) && Intrinsics.LJI(this.startCutoutSticker, editPreviewStickerState.startCutoutSticker) && Intrinsics.LJI(this.finishCutoutSticker, editPreviewStickerState.finishCutoutSticker) && Intrinsics.LJI(this.mediaModel, editPreviewStickerState.mediaModel) && Intrinsics.LJI(this.cutoutError, editPreviewStickerState.cutoutError) && Intrinsics.LJI(this.cancel, editPreviewStickerState.cancel) && Intrinsics.LJI(this.cutoutData, editPreviewStickerState.cutoutData) && Intrinsics.LJI(this.compressBitmapEvent, editPreviewStickerState.compressBitmapEvent);
    }

    public final 0ao5 getCancel() {
        return this.cancel;
    }

    public final C73420nqL<Integer, Integer> getCompressBitmapEvent() {
        return this.compressBitmapEvent;
    }

    public final CutoutData getCutoutData() {
        return this.cutoutData;
    }

    public final 0bMy getCutoutError() {
        return this.cutoutError;
    }

    public final 0ao5 getFinishCutoutSticker() {
        return this.finishCutoutSticker;
    }

    public final MediaModel getMediaModel() {
        return this.mediaModel;
    }

    public final 0ao5 getSelectImage() {
        return this.selectImage;
    }

    public final 0ao5 getStartCutoutSticker() {
        return this.startCutoutSticker;
    }

    public final 0ao5 getUseSticker() {
        return this.useSticker;
    }

    public int hashCode() {
        0ao5 r0 = this.selectImage;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        0ao5 r02 = this.useSticker;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ao5 r03 = this.startCutoutSticker;
        int iHashCode3 = (iHashCode2 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao5 r04 = this.finishCutoutSticker;
        int iHashCode4 = (iHashCode3 + (r04 == null ? 0 : r04.hashCode())) * 31;
        MediaModel mediaModel = this.mediaModel;
        int iHashCode5 = (iHashCode4 + (mediaModel == null ? 0 : mediaModel.hashCode())) * 31;
        0bMy r05 = this.cutoutError;
        int iHashCode6 = (iHashCode5 + (r05 == null ? 0 : r05.hashCode())) * 31;
        0ao5 r06 = this.cancel;
        int iHashCode7 = (iHashCode6 + (r06 == null ? 0 : r06.hashCode())) * 31;
        CutoutData cutoutData = this.cutoutData;
        int iHashCode8 = (iHashCode7 + (cutoutData == null ? 0 : cutoutData.hashCode())) * 31;
        C73420nqL<Integer, Integer> c73420nqL = this.compressBitmapEvent;
        return iHashCode8 + (c73420nqL != null ? c73420nqL.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditPreviewStickerState(selectImage=");
        sbLIZ.append(this.selectImage);
        sbLIZ.append(", useSticker=");
        sbLIZ.append(this.useSticker);
        sbLIZ.append(", startCutoutSticker=");
        sbLIZ.append(this.startCutoutSticker);
        sbLIZ.append(", finishCutoutSticker=");
        sbLIZ.append(this.finishCutoutSticker);
        sbLIZ.append(", mediaModel=");
        sbLIZ.append(this.mediaModel);
        sbLIZ.append(", cutoutError=");
        sbLIZ.append(this.cutoutError);
        sbLIZ.append(", cancel=");
        sbLIZ.append(this.cancel);
        sbLIZ.append(", cutoutData=");
        sbLIZ.append(this.cutoutData);
        sbLIZ.append(", compressBitmapEvent=");
        sbLIZ.append(this.compressBitmapEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
