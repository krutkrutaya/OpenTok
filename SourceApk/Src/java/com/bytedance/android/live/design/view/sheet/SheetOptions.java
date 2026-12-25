package com.bytedance.android.live.design.view.sheet;

import X.04BV;
import X.07So;
import X.C280281ZjD;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SheetOptions implements Parcelable {
    public static final Parcelable.Creator<SheetOptions> CREATOR = new Parcelable.Creator<SheetOptions>() { // from class: X.17jj
        @Override // android.os.Parcelable.Creator
        public final SheetOptions createFromParcel(Parcel parcel) {
            return new SheetOptions(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final SheetOptions[] newArray(int i) {
            return new SheetOptions[i];
        }
    };
    public int LL;
    public float LLJJIJI;
    public boolean cancelable;
    public boolean canceledOnTouchOutside;
    public boolean clipContent;
    public boolean closePerceptible;
    public int closeTintColor;
    public boolean closeTintColorSet;
    public int cornerRadius;
    public int dimBehindType;
    public boolean draggable;
    public boolean expandable;
    public int extraHeight;
    public boolean fullscreenEnabled;
    public boolean gradientDimEnabled;
    public int gravity;
    public int height;
    public float heightRatio;
    public boolean isClipChildren;
    public boolean isHeaderFloating;
    public boolean isHeaderHidden;
    public float localDimBottomCornerRadius;
    public Rect localDimBounds;
    public float localDimCornerRadius;
    public float marginBottom;
    public float marginEnd;
    public float marginStart;
    public float marginTop;
    public int maxHeight;
    public float maxHeightRatio;
    public boolean navigateUpPerceptible;
    public int navigateUpTintColor;
    public boolean navigateUpTintColorSet;
    public boolean requireDrawBehindStatusBar;
    public int sheetStyle;
    public boolean startExpanded;

    public SheetOptions() {
        this.LL = -1;
        this.height = -1;
        this.maxHeight = -1;
        this.cornerRadius = -1;
        this.draggable = true;
        this.canceledOnTouchOutside = true;
        this.cancelable = true;
        this.requireDrawBehindStatusBar = true;
        this.localDimBottomCornerRadius = -1.0f;
        LIZ(0, null);
    }

    public SheetOptions(Parcel parcel) {
        this.LL = -1;
        this.height = -1;
        this.maxHeight = -1;
        this.cornerRadius = -1;
        this.draggable = true;
        this.canceledOnTouchOutside = true;
        this.cancelable = true;
        this.requireDrawBehindStatusBar = true;
        this.localDimBottomCornerRadius = -1.0f;
        this.sheetStyle = parcel.readInt();
        this.height = parcel.readInt();
        this.heightRatio = parcel.readFloat();
        this.maxHeight = parcel.readInt();
        this.maxHeightRatio = parcel.readFloat();
        this.LLJJIJI = parcel.readFloat();
        this.extraHeight = parcel.readInt();
        this.draggable = parcel.readByte() != 0;
        this.marginStart = parcel.readFloat();
        this.marginTop = parcel.readFloat();
        this.marginEnd = parcel.readFloat();
        this.marginBottom = parcel.readFloat();
        this.gravity = parcel.readInt();
        this.fullscreenEnabled = parcel.readByte() != 0;
        this.expandable = parcel.readByte() != 0;
        this.closePerceptible = parcel.readByte() != 0;
        this.navigateUpPerceptible = parcel.readByte() != 0;
        this.navigateUpTintColor = parcel.readInt();
        this.closeTintColor = parcel.readInt();
        this.navigateUpTintColorSet = parcel.readByte() != 0;
        this.closeTintColorSet = parcel.readByte() != 0;
        this.isHeaderFloating = parcel.readByte() != 0;
        this.canceledOnTouchOutside = parcel.readByte() != 0;
        this.cancelable = parcel.readByte() != 0;
        this.cornerRadius = parcel.readInt();
        this.dimBehindType = parcel.readInt();
        this.requireDrawBehindStatusBar = parcel.readByte() != 0;
        this.localDimBounds = (Rect) parcel.readParcelable(Rect.class.getClassLoader());
        this.localDimCornerRadius = parcel.readFloat();
        this.localDimBottomCornerRadius = parcel.readFloat();
        this.gradientDimEnabled = parcel.readByte() != 0;
        this.clipContent = parcel.readByte() != 0;
    }

    public final void LIZ(int i, Context context) {
        this.sheetStyle = i;
        float f = 0.0f;
        if (i == 4) {
            if (context != null || (context = 07So.LIZ()) != null) {
                int iLIZLLL = 04BV.LIZLLL(context);
                double dMax = Math.max(Math.max(iLIZLLL, r5) * 0.5d, 04BV.LIZ(Float.valueOf(660.0f))) / (04BV.LIZJ(context) + C280281ZjD.LIZIZ(context));
                if (dMax > 0.9d) {
                    dMax = 0.9d;
                }
                f = (float) dMax;
            }
            this.heightRatio = f;
            this.maxHeightRatio = f;
            return;
        }
        if (i == 0) {
            this.heightRatio = 0.0f;
            this.maxHeightRatio = 0.6f;
            return;
        }
        if (i == 1) {
            this.heightRatio = 0.73f;
            this.maxHeightRatio = 0.0f;
            return;
        }
        if (i == 2) {
            this.heightRatio = 0.6f;
            this.maxHeightRatio = 0.0f;
            return;
        }
        if (i == 3) {
            this.heightRatio = 0.0f;
            this.maxHeightRatio = 0.73f;
            return;
        }
        if (i == 5) {
            this.heightRatio = 0.0f;
            this.maxHeightRatio = 1.0f;
            return;
        }
        if (i == 6) {
            this.draggable = false;
            this.heightRatio = 1.0f;
            this.maxHeightRatio = 0.0f;
            this.fullscreenEnabled = true;
            this.startExpanded = true;
            return;
        }
        if (i == 7) {
            this.heightRatio = 0.73f;
            this.LLJJIJI = 0.9f;
            this.expandable = true;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (parcel == null) {
            return;
        }
        parcel.writeInt(this.sheetStyle);
        parcel.writeInt(this.height);
        parcel.writeFloat(this.heightRatio);
        parcel.writeInt(this.maxHeight);
        parcel.writeFloat(this.maxHeightRatio);
        parcel.writeFloat(this.LLJJIJI);
        parcel.writeInt(this.extraHeight);
        parcel.writeByte(this.draggable ? (byte) 1 : (byte) 0);
        parcel.writeFloat(this.marginStart);
        parcel.writeFloat(this.marginTop);
        parcel.writeFloat(this.marginEnd);
        parcel.writeFloat(this.marginBottom);
        parcel.writeInt(this.gravity);
        parcel.writeByte(this.fullscreenEnabled ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.expandable ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.closePerceptible ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.navigateUpPerceptible ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.navigateUpTintColor);
        parcel.writeInt(this.closeTintColor);
        parcel.writeByte(this.navigateUpTintColorSet ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.closeTintColorSet ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isHeaderFloating ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.canceledOnTouchOutside ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.cancelable ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.cornerRadius);
        parcel.writeInt(this.dimBehindType);
        parcel.writeByte(this.requireDrawBehindStatusBar ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.localDimBounds, i);
        parcel.writeFloat(this.localDimCornerRadius);
        parcel.writeFloat(this.localDimBottomCornerRadius);
        parcel.writeByte(this.gradientDimEnabled ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.clipContent ? (byte) 1 : (byte) 0);
    }
}
