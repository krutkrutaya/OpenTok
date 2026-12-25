package com.google.android.flexbox;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.flexbox.FlexboxLayoutManager$LayoutParams;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class FlexboxLayoutManager$LayoutParams extends RecyclerView.LayoutParams implements FlexItem {
    public static final Parcelable.Creator<FlexboxLayoutManager$LayoutParams> CREATOR = new Parcelable.Creator<FlexboxLayoutManager$LayoutParams>() { // from class: X.1NZH
        @Override // android.os.Parcelable.Creator
        public final FlexboxLayoutManager$LayoutParams createFromParcel(Parcel parcel) {
            return new FlexboxLayoutManager$LayoutParams(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FlexboxLayoutManager$LayoutParams[] newArray(int i) {
            return new FlexboxLayoutManager$LayoutParams[i];
        }
    };
    public int mAlignSelf;
    public float mFlexBasisPercent;
    public float mFlexGrow;
    public float mFlexShrink;
    public int mMaxHeight;
    public int mMaxWidth;
    public int mMinHeight;
    public int mMinWidth;
    public boolean mWrapBefore;

    public FlexboxLayoutManager$LayoutParams() {
        super(-2, -2);
        this.mFlexShrink = 1.0f;
        this.mAlignSelf = -1;
        this.mFlexBasisPercent = -1.0f;
        this.mMaxWidth = 16777215;
        this.mMaxHeight = 16777215;
    }

    public FlexboxLayoutManager$LayoutParams(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mFlexShrink = 1.0f;
        this.mAlignSelf = -1;
        this.mFlexBasisPercent = -1.0f;
        this.mMaxWidth = 16777215;
        this.mMaxHeight = 16777215;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FlexboxLayoutManager$LayoutParams(Parcel parcel) {
        super(-2, -2);
        this.mFlexShrink = 1.0f;
        this.mAlignSelf = -1;
        this.mFlexBasisPercent = -1.0f;
        this.mMaxWidth = 16777215;
        this.mMaxHeight = 16777215;
        this.mFlexGrow = parcel.readFloat();
        this.mFlexShrink = parcel.readFloat();
        this.mAlignSelf = parcel.readInt();
        this.mFlexBasisPercent = parcel.readFloat();
        this.mMinWidth = parcel.readInt();
        this.mMinHeight = parcel.readInt();
        this.mMaxWidth = parcel.readInt();
        this.mMaxHeight = parcel.readInt();
        this.mWrapBefore = parcel.readByte() != 0;
        ((ViewGroup.MarginLayoutParams) this).bottomMargin = parcel.readInt();
        ((ViewGroup.MarginLayoutParams) this).leftMargin = parcel.readInt();
        ((ViewGroup.MarginLayoutParams) this).rightMargin = parcel.readInt();
        ((ViewGroup.MarginLayoutParams) this).topMargin = parcel.readInt();
        ((ViewGroup.MarginLayoutParams) this).height = parcel.readInt();
        ((ViewGroup.MarginLayoutParams) this).width = parcel.readInt();
    }

    public FlexboxLayoutManager$LayoutParams(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.mFlexShrink = 1.0f;
        this.mAlignSelf = -1;
        this.mFlexBasisPercent = -1.0f;
        this.mMaxWidth = 16777215;
        this.mMaxHeight = 16777215;
    }

    public final boolean Ft() {
        return this.mWrapBefore;
    }

    public final int Gs() {
        return this.mAlignSelf;
    }

    public final void Jm(int i) {
        this.mMinHeight = i;
    }

    public final float Km() {
        return this.mFlexGrow;
    }

    public final void LIZ() {
        this.mFlexBasisPercent = 1.0f;
    }

    public final void LIZIZ(float f) {
        this.mFlexGrow = f;
    }

    public final void LIZJ(float f) {
        this.mFlexShrink = f;
    }

    public final float Nf() {
        return this.mFlexBasisPercent;
    }

    public final float PA() {
        return this.mFlexShrink;
    }

    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getHeight() {
        return ((ViewGroup.MarginLayoutParams) this).height;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getMarginBottom() {
        return ((ViewGroup.MarginLayoutParams) this).bottomMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getMarginLeft() {
        return ((ViewGroup.MarginLayoutParams) this).leftMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getMarginRight() {
        return ((ViewGroup.MarginLayoutParams) this).rightMargin;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getMarginTop() {
        return ((ViewGroup.MarginLayoutParams) this).topMargin;
    }

    public final int getMaxHeight() {
        return this.mMaxHeight;
    }

    public final int getMaxWidth() {
        return this.mMaxWidth;
    }

    public final int getMinHeight() {
        return this.mMinHeight;
    }

    public final int getMinWidth() {
        return this.mMinWidth;
    }

    public final int getOrder() {
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getWidth() {
        return ((ViewGroup.MarginLayoutParams) this).width;
    }

    public final void ho(int i) {
        this.mMinWidth = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.mFlexGrow);
        parcel.writeFloat(this.mFlexShrink);
        parcel.writeInt(this.mAlignSelf);
        parcel.writeFloat(this.mFlexBasisPercent);
        parcel.writeInt(this.mMinWidth);
        parcel.writeInt(this.mMinHeight);
        parcel.writeInt(this.mMaxWidth);
        parcel.writeInt(this.mMaxHeight);
        parcel.writeByte(this.mWrapBefore ? (byte) 1 : (byte) 0);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).bottomMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).leftMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).rightMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).topMargin);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).height);
        parcel.writeInt(((ViewGroup.MarginLayoutParams) this).width);
    }
}
