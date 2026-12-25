package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.02y4;
import X.03EW;
import X.C1W6E;
import X.C1W6H;
import android.graphics.Paint;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextCoverConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextShadowConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextStrokeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class OuterEffectTextCoverConfig implements Parcelable {
    public static final Parcelable.Creator<OuterEffectTextCoverConfig> CREATOR = new Parcelable.Creator<OuterEffectTextCoverConfig>() { // from class: X.1W6I
        @Override // android.os.Parcelable.Creator
        public final OuterEffectTextCoverConfig createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            float f = parcel.readFloat();
            float f2 = parcel.readFloat();
            int i4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList.add(OuterEffectTextStrokeConfig.CREATOR.createFromParcel(parcel));
            }
            return new OuterEffectTextCoverConfig(string, string2, i, i2, i3, f, f2, arrayList, parcel.readInt() == 0 ? null : OuterEffectTextShadowConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final OuterEffectTextCoverConfig[] newArray(int i) {
            return new OuterEffectTextCoverConfig[i];
        }
    };

    @03EW("gradient_orientation")
    public final int gradientOrientation;

    @03EW("gradient_type")
    public final int gradientType;

    @03EW("offsetX")
    public final float offsetX;

    @03EW("offsetY")
    public final float offsetY;

    @03EW("paint_style")
    public final int paintStyle;

    @03EW("shadow_config")
    public final OuterEffectTextShadowConfig shadowConfig;

    @03EW("stroke_configs")
    public final List<OuterEffectTextStrokeConfig> strokeConfigs;

    @03EW("text_color_end")
    public final String textColorEnd;

    @03EW("text_color_start")
    public final String textColorStart;

    public OuterEffectTextCoverConfig() {
        this("#ffff0000", "#ff0000ff", C1W6E.NONE.getType(), C1W6H.VERTICAL.getOrientation(), Paint.Style.STROKE.ordinal(), 0.0f, 0.0f, new ArrayList(), null);
    }

    public OuterEffectTextCoverConfig(String str, String str2, int i, int i2, int i3, float f, float f2, List<OuterEffectTextStrokeConfig> list, OuterEffectTextShadowConfig outerEffectTextShadowConfig) {
        this.textColorStart = str;
        this.textColorEnd = str2;
        this.gradientType = i;
        this.gradientOrientation = i2;
        this.paintStyle = i3;
        this.offsetX = f;
        this.offsetY = f2;
        this.strokeConfigs = list;
        this.shadowConfig = outerEffectTextShadowConfig;
    }

    public final OuterEffectTextCoverConfig copy(String str, String str2, int i, int i2, int i3, float f, float f2, List<OuterEffectTextStrokeConfig> list, OuterEffectTextShadowConfig outerEffectTextShadowConfig) {
        return new OuterEffectTextCoverConfig(str, str2, i, i2, i3, f, f2, list, outerEffectTextShadowConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OuterEffectTextCoverConfig)) {
            return false;
        }
        OuterEffectTextCoverConfig outerEffectTextCoverConfig = (OuterEffectTextCoverConfig) obj;
        return Intrinsics.LJI(this.textColorStart, outerEffectTextCoverConfig.textColorStart) && Intrinsics.LJI(this.textColorEnd, outerEffectTextCoverConfig.textColorEnd) && this.gradientType == outerEffectTextCoverConfig.gradientType && this.gradientOrientation == outerEffectTextCoverConfig.gradientOrientation && this.paintStyle == outerEffectTextCoverConfig.paintStyle && Float.compare(this.offsetX, outerEffectTextCoverConfig.offsetX) == 0 && Float.compare(this.offsetY, outerEffectTextCoverConfig.offsetY) == 0 && Intrinsics.LJI(this.strokeConfigs, outerEffectTextCoverConfig.strokeConfigs) && Intrinsics.LJI(this.shadowConfig, outerEffectTextCoverConfig.shadowConfig);
    }

    public final int getGradientOrientation() {
        return this.gradientOrientation;
    }

    public final int getGradientType() {
        return this.gradientType;
    }

    public final float getOffsetX() {
        return this.offsetX;
    }

    public final float getOffsetY() {
        return this.offsetY;
    }

    public final int getPaintStyle() {
        return this.paintStyle;
    }

    public final OuterEffectTextShadowConfig getShadowConfig() {
        return this.shadowConfig;
    }

    public final List<OuterEffectTextStrokeConfig> getStrokeConfigs() {
        return this.strokeConfigs;
    }

    public final String getTextColorEnd() {
        return this.textColorEnd;
    }

    public final String getTextColorStart() {
        return this.textColorStart;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((((this.textColorStart.hashCode() * 31) + this.textColorEnd.hashCode()) * 31) + this.gradientType) * 31) + this.gradientOrientation) * 31) + this.paintStyle) * 31) + Float.floatToIntBits(this.offsetX)) * 31) + Float.floatToIntBits(this.offsetY)) * 31) + this.strokeConfigs.hashCode()) * 31;
        OuterEffectTextShadowConfig outerEffectTextShadowConfig = this.shadowConfig;
        return iHashCode + (outerEffectTextShadowConfig == null ? 0 : outerEffectTextShadowConfig.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OuterEffectTextCoverConfig(textColorStart=");
        sbLIZ.append(this.textColorStart);
        sbLIZ.append(", textColorEnd=");
        sbLIZ.append(this.textColorEnd);
        sbLIZ.append(", gradientType=");
        sbLIZ.append(this.gradientType);
        sbLIZ.append(", gradientOrientation=");
        sbLIZ.append(this.gradientOrientation);
        sbLIZ.append(", paintStyle=");
        sbLIZ.append(this.paintStyle);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(", strokeConfigs=");
        sbLIZ.append(this.strokeConfigs);
        sbLIZ.append(", shadowConfig=");
        sbLIZ.append(this.shadowConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textColorStart);
        parcel.writeString(this.textColorEnd);
        parcel.writeInt(this.gradientType);
        parcel.writeInt(this.gradientOrientation);
        parcel.writeInt(this.paintStyle);
        parcel.writeFloat(this.offsetX);
        parcel.writeFloat(this.offsetY);
        List<OuterEffectTextStrokeConfig> list = this.strokeConfigs;
        parcel.writeInt(list.size());
        Iterator<OuterEffectTextStrokeConfig> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        OuterEffectTextShadowConfig outerEffectTextShadowConfig = this.shadowConfig;
        if (outerEffectTextShadowConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            outerEffectTextShadowConfig.writeToParcel(parcel, i);
        }
    }
}
