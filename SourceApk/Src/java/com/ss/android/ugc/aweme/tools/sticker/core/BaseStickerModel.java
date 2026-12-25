package com.ss.android.ugc.aweme.tools.sticker.core;

import X.03EW;
import X.03FD;
import X.0Aql;
import X.0Fll;
import X.0G8W;
import X.0Hir;
import X.0I0x;
import X.0J5f;
import X.C128000fM;
import X.C753602y4;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BaseStickerModel implements Cloneable, Parcelable, Serializable {

    @03EW("alpha")
    public final float alpha;

    @03EW("center_x")
    public final float centerX;

    @03EW("center_x_in_video")
    public final float centerXInVideo;

    @03EW("center_y")
    public final float centerY;

    @03EW("center_y_in_video")
    public final float centerYInVideo;

    @0I0x
    @03EW("compile_path")
    public String compilePath;

    @03EW("container_height")
    public final int containerHeight;

    @03EW("container_left")
    public final int containerLeft;

    @03EW("container_top")
    public final int containerTop;

    @03EW("container_width")
    public final int containerWidth;

    @03EW("enable_nle_change")
    public boolean enableNLEChange;

    @03EW("end_time")
    public float endTime;

    @03EW("height")
    public final int height;

    @03EW("height_in_video")
    public final float heightInVideo;

    @0Fll
    public final 0G8W highlightState;

    @03EW("id")
    public final int id;

    @03EW("is_embed")
    public final boolean isEmbed;

    @03EW("is_manually_clipped")
    public boolean isManuallyClipped;

    @03EW("keyframes")
    public final List<KeyframeInfo> keyframes;

    @03EW("left")
    public final int left;

    @03EW("media_height")
    public final int mediaHeight;

    @03EW("media_width")
    public final int mediaWidth;

    @03EW("rotation")
    public final float rotation;

    @03EW("scale")
    public final float scale;

    @03EW("start_time")
    public float startTime;

    @03EW("sticker_mob_params")
    public StickerMobParams stickerMobParams;

    @03EW("sticker_source")
    public String stickerSource;

    @03EW("top")
    public final int top;

    @03EW("translate_x")
    public final float translateX;

    @03EW("translate_y")
    public final float translateY;

    @03EW("type")
    public final 0Aql type;

    @03EW("ui_end_time")
    public float uiEndTime;

    @03EW("ui_start_time")
    public float uiStartTime;

    @03EW("visible")
    public final boolean visible;

    @03EW("width")
    public final int width;

    @03EW("width_in_video")
    public final float widthInVideo;

    @03EW("z_index")
    public int zIndex;
    public static final Parcelable.Creator<BaseStickerModel> CREATOR = new 0J5f();
    public static final int $stable = 8;

    public BaseStickerModel() {
        this(0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -1, 31, null);
    }

    public BaseStickerModel(int i, int i2, 0Aql r4, int i3, int i4, float f, float f2, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z, String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, boolean z2, float f13, float f14, boolean z3, float f15, 0G8W r34, String str2, List<KeyframeInfo> list, boolean z4, StickerMobParams stickerMobParams) {
        this.id = i;
        this.zIndex = i2;
        this.type = r4;
        this.left = i3;
        this.top = i4;
        this.centerX = f;
        this.centerY = f2;
        this.width = i5;
        this.height = i6;
        this.containerLeft = i7;
        this.containerTop = i8;
        this.containerWidth = i9;
        this.containerHeight = i10;
        this.mediaWidth = i11;
        this.mediaHeight = i12;
        this.isEmbed = z;
        this.compilePath = str;
        this.centerXInVideo = f3;
        this.centerYInVideo = f4;
        this.widthInVideo = f5;
        this.heightInVideo = f6;
        this.translateX = f7;
        this.translateY = f8;
        this.scale = f9;
        this.rotation = f10;
        this.startTime = f11;
        this.endTime = f12;
        this.isManuallyClipped = z2;
        this.uiStartTime = f13;
        this.uiEndTime = f14;
        this.visible = z3;
        this.alpha = f15;
        this.highlightState = r34;
        this.stickerSource = str2;
        this.keyframes = list;
        this.enableNLEChange = z4;
        this.stickerMobParams = stickerMobParams;
    }

    public BaseStickerModel(int i, int i2, 0Aql r42, int i3, int i4, float f, float f2, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z, String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, boolean z2, float f13, float f14, boolean z3, float f15, 0G8W r72, String str2, List list, boolean z4, StickerMobParams stickerMobParams, int i13, int i14, DefaultConstructorMarker defaultConstructorMarker) {
        this((i13 & 1) != 0 ? 0 : i, (i13 & 2) != 0 ? 0 : i2, (i13 & 4) != 0 ? 0Aql.NONE : r42, (i13 & 8) != 0 ? 0 : i3, (i13 & 16) != 0 ? 0 : i4, (i13 & 32) != 0 ? 0.0f : f, (i13 & 64) != 0 ? 0.0f : f2, (i13 & 128) != 0 ? 0 : i5, (i13 & 256) != 0 ? 0 : i6, (i13 & 512) != 0 ? 0 : i7, (i13 & 1024) != 0 ? 0 : i8, (i13 & 2048) != 0 ? 0 : i9, (i13 & 4096) != 0 ? 0 : i10, (i13 & 8192) != 0 ? 0 : i11, (i13 & 16384) != 0 ? 0 : i12, (32768 & i13) != 0 ? false : z, (65536 & i13) != 0 ? "" : str, (131072 & i13) != 0 ? 0.0f : f3, (262144 & i13) != 0 ? 0.0f : f4, (524288 & i13) != 0 ? 0.0f : f5, (1048576 & i13) != 0 ? 0.0f : f6, (2097152 & i13) != 0 ? 0.0f : f7, (4194304 & i13) != 0 ? 0.0f : f8, (8388608 & i13) != 0 ? 1.0f : f9, (16777216 & i13) != 0 ? 0.0f : f10, (33554432 & i13) != 0 ? 0.0f : f11, (67108864 & i13) != 0 ? 0.0f : f12, (134217728 & i13) != 0 ? false : z2, (268435456 & i13) != 0 ? 0.0f : f13, (536870912 & i13) != 0 ? 0.0f : f14, (1073741824 & i13) != 0 ? true : z3, (i13 & Integer.MIN_VALUE) == 0 ? f15 : 1.0f, (i14 & 1) != 0 ? 0G8W.NORMAL : r72, (i14 & 2) != 0 ? PlayableEtAttribution.NO_SOURCE_ID : str2, (i14 & 4) != 0 ? 03FD.INSTANCE : list, (i14 & 8) == 0 ? z4 : true, (i14 & 16) != 0 ? null : stickerMobParams);
    }

    public static /* synthetic */ BaseStickerModel copy$default(BaseStickerModel baseStickerModel, int i, int i2, 0Aql r56, int i3, int i4, float f, float f2, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z, String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, boolean z2, float f13, float f14, boolean z3, float f15, 0G8W r86, String str2, List list, boolean z4, StickerMobParams stickerMobParams, int i13, int i14, Object obj) {
        int i15 = i11;
        int i16 = i10;
        int i17 = i9;
        int i18 = i8;
        int i19 = i7;
        int i20 = i6;
        int i21 = i5;
        float f16 = f2;
        float f17 = f;
        int i22 = i4;
        int i23 = i3;
        0Aql r50 = r56;
        int i24 = i2;
        int i25 = i;
        List list2 = list;
        StickerMobParams stickerMobParams2 = stickerMobParams;
        float f18 = f14;
        float f19 = f8;
        boolean z5 = z4;
        float f20 = f13;
        boolean z6 = z3;
        boolean z7 = z2;
        float f21 = f12;
        float f22 = f5;
        float f23 = f15;
        float f24 = f11;
        float f25 = f10;
        float f26 = f9;
        float f27 = f7;
        0G8W r4 = r86;
        float f28 = f6;
        float f29 = f4;
        float f30 = f3;
        String str3 = str;
        String str4 = str2;
        boolean z8 = z;
        int i26 = i12;
        if ((i13 & 1) != 0) {
            i25 = baseStickerModel.id;
        }
        if ((i13 & 2) != 0) {
            i24 = baseStickerModel.zIndex;
        }
        if ((i13 & 4) != 0) {
            r50 = baseStickerModel.type;
        }
        if ((i13 & 8) != 0) {
            i23 = baseStickerModel.left;
        }
        if ((i13 & 16) != 0) {
            i22 = baseStickerModel.top;
        }
        if ((i13 & 32) != 0) {
            f17 = baseStickerModel.centerX;
        }
        if ((i13 & 64) != 0) {
            f16 = baseStickerModel.centerY;
        }
        if ((i13 & 128) != 0) {
            i21 = baseStickerModel.width;
        }
        if ((i13 & 256) != 0) {
            i20 = baseStickerModel.height;
        }
        if ((i13 & 512) != 0) {
            i19 = baseStickerModel.containerLeft;
        }
        if ((i13 & 1024) != 0) {
            i18 = baseStickerModel.containerTop;
        }
        if ((i13 & 2048) != 0) {
            i17 = baseStickerModel.containerWidth;
        }
        if ((i13 & 4096) != 0) {
            i16 = baseStickerModel.containerHeight;
        }
        if ((i13 & 8192) != 0) {
            i15 = baseStickerModel.mediaWidth;
        }
        if ((i13 & 16384) != 0) {
            i26 = baseStickerModel.mediaHeight;
        }
        if ((32768 & i13) != 0) {
            z8 = baseStickerModel.isEmbed;
        }
        if ((65536 & i13) != 0) {
            str3 = baseStickerModel.compilePath;
        }
        if ((131072 & i13) != 0) {
            f30 = baseStickerModel.centerXInVideo;
        }
        if ((262144 & i13) != 0) {
            f29 = baseStickerModel.centerYInVideo;
        }
        if ((524288 & i13) != 0) {
            f22 = baseStickerModel.widthInVideo;
        }
        if ((1048576 & i13) != 0) {
            f28 = baseStickerModel.heightInVideo;
        }
        if ((2097152 & i13) != 0) {
            f27 = baseStickerModel.translateX;
        }
        if ((4194304 & i13) != 0) {
            f19 = baseStickerModel.translateY;
        }
        if ((8388608 & i13) != 0) {
            f26 = baseStickerModel.scale;
        }
        if ((16777216 & i13) != 0) {
            f25 = baseStickerModel.rotation;
        }
        if ((33554432 & i13) != 0) {
            f24 = baseStickerModel.startTime;
        }
        if ((67108864 & i13) != 0) {
            f21 = baseStickerModel.endTime;
        }
        if ((134217728 & i13) != 0) {
            z7 = baseStickerModel.isManuallyClipped;
        }
        if ((268435456 & i13) != 0) {
            f20 = baseStickerModel.uiStartTime;
        }
        if ((536870912 & i13) != 0) {
            f18 = baseStickerModel.uiEndTime;
        }
        if ((1073741824 & i13) != 0) {
            z6 = baseStickerModel.visible;
        }
        if ((i13 & Integer.MIN_VALUE) != 0) {
            f23 = baseStickerModel.alpha;
        }
        if ((i14 & 1) != 0) {
            r4 = baseStickerModel.highlightState;
        }
        if ((i14 & 2) != 0) {
            str4 = baseStickerModel.stickerSource;
        }
        if ((i14 & 4) != 0) {
            list2 = baseStickerModel.keyframes;
        }
        if ((i14 & 8) != 0) {
            z5 = baseStickerModel.enableNLEChange;
        }
        if ((i14 & 16) != 0) {
            stickerMobParams2 = baseStickerModel.stickerMobParams;
        }
        return baseStickerModel.copy(i25, i24, r50, i23, i22, f17, f16, i21, i20, i19, i18, i17, i16, i15, i26, z8, str3, f30, f29, f22, f28, f27, f19, f26, f25, f24, f21, z7, f20, f18, z6, f23, r4, str4, list2, z5, stickerMobParams2);
    }

    public Object clone() {
        return super.clone();
    }

    public final BaseStickerModel copy(int i, int i2, 0Aql r41, int i3, int i4, float f, float f2, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z, String str, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, boolean z2, float f13, float f14, boolean z3, float f15, 0G8W r71, String str2, List<KeyframeInfo> list, boolean z4, StickerMobParams stickerMobParams) {
        return new BaseStickerModel(i, i2, r41, i3, i4, f, f2, i5, i6, i7, i8, i9, i10, i11, i12, z, str, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, z2, f13, f14, z3, f15, r71, str2, list, z4, stickerMobParams);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BaseStickerModel)) {
            return false;
        }
        BaseStickerModel baseStickerModel = (BaseStickerModel) obj;
        return this.id == baseStickerModel.id && this.zIndex == baseStickerModel.zIndex && this.type == baseStickerModel.type && this.left == baseStickerModel.left && this.top == baseStickerModel.top && Float.compare(this.centerX, baseStickerModel.centerX) == 0 && Float.compare(this.centerY, baseStickerModel.centerY) == 0 && this.width == baseStickerModel.width && this.height == baseStickerModel.height && this.containerLeft == baseStickerModel.containerLeft && this.containerTop == baseStickerModel.containerTop && this.containerWidth == baseStickerModel.containerWidth && this.containerHeight == baseStickerModel.containerHeight && this.mediaWidth == baseStickerModel.mediaWidth && this.mediaHeight == baseStickerModel.mediaHeight && this.isEmbed == baseStickerModel.isEmbed && Intrinsics.LJI(this.compilePath, baseStickerModel.compilePath) && Float.compare(this.centerXInVideo, baseStickerModel.centerXInVideo) == 0 && Float.compare(this.centerYInVideo, baseStickerModel.centerYInVideo) == 0 && Float.compare(this.widthInVideo, baseStickerModel.widthInVideo) == 0 && Float.compare(this.heightInVideo, baseStickerModel.heightInVideo) == 0 && Float.compare(this.translateX, baseStickerModel.translateX) == 0 && Float.compare(this.translateY, baseStickerModel.translateY) == 0 && Float.compare(this.scale, baseStickerModel.scale) == 0 && Float.compare(this.rotation, baseStickerModel.rotation) == 0 && Float.compare(this.startTime, baseStickerModel.startTime) == 0 && Float.compare(this.endTime, baseStickerModel.endTime) == 0 && this.isManuallyClipped == baseStickerModel.isManuallyClipped && Float.compare(this.uiStartTime, baseStickerModel.uiStartTime) == 0 && Float.compare(this.uiEndTime, baseStickerModel.uiEndTime) == 0 && this.visible == baseStickerModel.visible && Float.compare(this.alpha, baseStickerModel.alpha) == 0 && this.highlightState == baseStickerModel.highlightState && Intrinsics.LJI(this.stickerSource, baseStickerModel.stickerSource) && Intrinsics.LJI(this.keyframes, baseStickerModel.keyframes) && this.enableNLEChange == baseStickerModel.enableNLEChange && Intrinsics.LJI(this.stickerMobParams, baseStickerModel.stickerMobParams);
    }

    public final float getAlpha() {
        return this.alpha;
    }

    public final float getCenterX() {
        return this.centerX;
    }

    public final float getCenterXInVideo() {
        return this.centerXInVideo;
    }

    public final float getCenterY() {
        return this.centerY;
    }

    public final float getCenterYInVideo() {
        return this.centerYInVideo;
    }

    public final String getCompilePath() {
        return this.compilePath;
    }

    public final int getContainerHeight() {
        return this.containerHeight;
    }

    public final int getContainerLeft() {
        return this.containerLeft;
    }

    public final int getContainerTop() {
        return this.containerTop;
    }

    public final int getContainerWidth() {
        return this.containerWidth;
    }

    public final boolean getEnableNLEChange() {
        return this.enableNLEChange;
    }

    public final float getEndTime() {
        return this.endTime;
    }

    public final int getHeight() {
        return this.height;
    }

    public final float getHeightInVideo() {
        return this.heightInVideo;
    }

    public final 0G8W getHighlightState() {
        return this.highlightState;
    }

    public final int getId() {
        return this.id;
    }

    public final List<KeyframeInfo> getKeyframes() {
        return this.keyframes;
    }

    public final int getLeft() {
        return this.left;
    }

    public final String getLocationInfo() {
        PointF pointF = new PointF(this.translateX, this.translateY);
        0Hir r2 = 0Hir.LIZ;
        float f = this.mediaWidth;
        float f2 = this.mediaHeight;
        r2.getClass();
        PointF pointFLIZ = 0Hir.LIZ(pointF, f, f2);
        float f3 = pointFLIZ.x + 0.5f;
        float f4 = pointFLIZ.y + 0.5f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.scale);
        sbLIZ.append(',');
        sbLIZ.append(f3);
        sbLIZ.append(',');
        sbLIZ.append(f4);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final int getMediaHeight() {
        return this.mediaHeight;
    }

    public final int getMediaWidth() {
        return this.mediaWidth;
    }

    public final float getRotation() {
        return this.rotation;
    }

    public final float getScale() {
        return this.scale;
    }

    public final float getStartTime() {
        return this.startTime;
    }

    public final RectF getStickerBoundingRect() {
        RectF visibleRectWithoutRotationInContainer = getVisibleRectWithoutRotationInContainer();
        Matrix matrix = new Matrix();
        matrix.postRotate(this.rotation, visibleRectWithoutRotationInContainer.centerX(), visibleRectWithoutRotationInContainer.centerY());
        matrix.mapRect(visibleRectWithoutRotationInContainer);
        return visibleRectWithoutRotationInContainer;
    }

    public final StickerMobParams getStickerMobParams() {
        return this.stickerMobParams;
    }

    public final String getStickerSource() {
        return this.stickerSource;
    }

    public final int getTop() {
        return this.top;
    }

    public final float getTranslateX() {
        return this.translateX;
    }

    public final float getTranslateY() {
        return this.translateY;
    }

    public final 0Aql getType() {
        return this.type;
    }

    public final float getUiEndTime() {
        return this.uiEndTime;
    }

    public final float getUiStartTime() {
        return this.uiStartTime;
    }

    public final RectF getViewRect() {
        int i = this.left;
        int i2 = this.containerLeft;
        int i3 = i + i2;
        int i4 = i + i2 + this.width;
        int i5 = this.top;
        int i6 = this.containerTop;
        return new RectF(i3, i5 + i6, i4, i5 + i6 + this.height);
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public final RectF getVisibleRectWithoutRotation() {
        if (!this.visible) {
            return new RectF();
        }
        float f = this.centerX;
        float f2 = this.translateX;
        int i = this.width;
        float f3 = this.scale;
        float f4 = 2;
        int i2 = this.containerLeft;
        float f5 = ((f + f2) - ((i * f3) / f4)) + i2;
        float f6 = f + f2 + ((i * f3) / f4) + i2;
        float f7 = this.centerY;
        float f8 = this.translateY;
        int i3 = this.height;
        int i4 = this.containerTop;
        return new RectF(f5, ((f7 + f8) - ((i3 * f3) / f4)) + i4, f6, f7 + f8 + ((i3 * f3) / f4) + i4);
    }

    public final RectF getVisibleRectWithoutRotationInContainer() {
        float f = this.centerX;
        float f2 = this.translateX;
        int i = this.width;
        float f3 = this.scale;
        float f4 = 2;
        float f5 = (f + f2) - ((i * f3) / f4);
        float f6 = f + f2 + ((i * f3) / f4);
        float f7 = this.centerY;
        float f8 = this.translateY;
        int i2 = this.height;
        return new RectF(f5, (f7 + f8) - ((i2 * f3) / f4), f6, f7 + f8 + ((i2 * f3) / f4));
    }

    public final int getWidth() {
        return this.width;
    }

    public final float getWidthInVideo() {
        return this.widthInVideo;
    }

    public final int getZIndex() {
        return this.zIndex;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((this.id * 31) + this.zIndex) * 31) + this.type.hashCode()) * 31) + this.left) * 31) + this.top) * 31) + Float.floatToIntBits(this.centerX)) * 31) + Float.floatToIntBits(this.centerY)) * 31) + this.width) * 31) + this.height) * 31) + this.containerLeft) * 31) + this.containerTop) * 31) + this.containerWidth) * 31) + this.containerHeight) * 31) + this.mediaWidth) * 31) + this.mediaHeight) * 31) + C128000fM.T2(this.isEmbed)) * 31) + this.compilePath.hashCode()) * 31) + Float.floatToIntBits(this.centerXInVideo)) * 31) + Float.floatToIntBits(this.centerYInVideo)) * 31) + Float.floatToIntBits(this.widthInVideo)) * 31) + Float.floatToIntBits(this.heightInVideo)) * 31) + Float.floatToIntBits(this.translateX)) * 31) + Float.floatToIntBits(this.translateY)) * 31) + Float.floatToIntBits(this.scale)) * 31) + Float.floatToIntBits(this.rotation)) * 31) + Float.floatToIntBits(this.startTime)) * 31) + Float.floatToIntBits(this.endTime)) * 31) + C128000fM.T2(this.isManuallyClipped)) * 31) + Float.floatToIntBits(this.uiStartTime)) * 31) + Float.floatToIntBits(this.uiEndTime)) * 31) + C128000fM.T2(this.visible)) * 31) + Float.floatToIntBits(this.alpha)) * 31) + this.highlightState.hashCode()) * 31) + this.stickerSource.hashCode()) * 31) + this.keyframes.hashCode()) * 31) + C128000fM.T2(this.enableNLEChange)) * 31;
        StickerMobParams stickerMobParams = this.stickerMobParams;
        return iHashCode + (stickerMobParams == null ? 0 : stickerMobParams.hashCode());
    }

    public final boolean isEmbed() {
        return this.isEmbed;
    }

    public final boolean isManuallyClipped() {
        return this.isManuallyClipped;
    }

    public final void setCompilePath(String str) {
        this.compilePath = str;
    }

    public final void setEnableNLEChange(boolean z) {
        this.enableNLEChange = z;
    }

    public final void setEndTime(float f) {
        this.endTime = f;
    }

    public final void setManuallyClipped(boolean z) {
        this.isManuallyClipped = z;
    }

    public final void setStartTime(float f) {
        this.startTime = f;
    }

    public final void setStickerMobParams(StickerMobParams stickerMobParams) {
        this.stickerMobParams = stickerMobParams;
    }

    public final void setStickerSource(String str) {
        this.stickerSource = str;
    }

    public final void setUiEndTime(float f) {
        this.uiEndTime = f;
    }

    public final void setUiStartTime(float f) {
        this.uiStartTime = f;
    }

    public final void setZIndex(int i) {
        this.zIndex = i;
    }

    public String toString() {
        return "BaseStickerModel(id=" + this.id + ", zIndex=" + this.zIndex + ", type=" + this.type + ", left=" + this.left + ", top=" + this.top + ", centerX=" + this.centerX + ", centerY=" + this.centerY + ", width=" + this.width + ", height=" + this.height + ", containerLeft=" + this.containerLeft + ", containerTop=" + this.containerTop + ", containerWidth=" + this.containerWidth + ", containerHeight=" + this.containerHeight + ", mediaWidth=" + this.mediaWidth + ", mediaHeight=" + this.mediaHeight + ", isEmbed=" + this.isEmbed + ", compilePath=" + this.compilePath + ", centerXInVideo=" + this.centerXInVideo + ", centerYInVideo=" + this.centerYInVideo + ", widthInVideo=" + this.widthInVideo + ", heightInVideo=" + this.heightInVideo + ", translateX=" + this.translateX + ", translateY=" + this.translateY + ", scale=" + this.scale + ", rotation=" + this.rotation + ", startTime=" + this.startTime + ", endTime=" + this.endTime + ", isManuallyClipped=" + this.isManuallyClipped + ", uiStartTime=" + this.uiStartTime + ", uiEndTime=" + this.uiEndTime + ", visible=" + this.visible + ", alpha=" + this.alpha + ", highlightState=" + this.highlightState + ", stickerSource=" + this.stickerSource + ", keyframes=" + this.keyframes + ", enableNLEChange=" + this.enableNLEChange + ", stickerMobParams=" + this.stickerMobParams + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.id);
        parcel.writeInt(this.zIndex);
        parcel.writeString(this.type.name());
        parcel.writeInt(this.left);
        parcel.writeInt(this.top);
        parcel.writeFloat(this.centerX);
        parcel.writeFloat(this.centerY);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.containerLeft);
        parcel.writeInt(this.containerTop);
        parcel.writeInt(this.containerWidth);
        parcel.writeInt(this.containerHeight);
        parcel.writeInt(this.mediaWidth);
        parcel.writeInt(this.mediaHeight);
        parcel.writeInt(this.isEmbed ? 1 : 0);
        parcel.writeString(this.compilePath);
        parcel.writeFloat(this.centerXInVideo);
        parcel.writeFloat(this.centerYInVideo);
        parcel.writeFloat(this.widthInVideo);
        parcel.writeFloat(this.heightInVideo);
        parcel.writeFloat(this.translateX);
        parcel.writeFloat(this.translateY);
        parcel.writeFloat(this.scale);
        parcel.writeFloat(this.rotation);
        parcel.writeFloat(this.startTime);
        parcel.writeFloat(this.endTime);
        parcel.writeInt(this.isManuallyClipped ? 1 : 0);
        parcel.writeFloat(this.uiStartTime);
        parcel.writeFloat(this.uiEndTime);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeFloat(this.alpha);
        parcel.writeString(this.highlightState.name());
        parcel.writeString(this.stickerSource);
        List<KeyframeInfo> list = this.keyframes;
        parcel.writeInt(list.size());
        Iterator<KeyframeInfo> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.enableNLEChange ? 1 : 0);
        StickerMobParams stickerMobParams = this.stickerMobParams;
        if (stickerMobParams != null) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            int i2 = parcel.readInt();
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.writeInt(i2 | 2);
            stickerMobParams.writeToParcel(parcel, i);
        }
    }
}
