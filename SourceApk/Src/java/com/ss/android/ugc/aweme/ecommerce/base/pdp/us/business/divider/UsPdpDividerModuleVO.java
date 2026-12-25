package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider;

import X.02y4;
import X.07QX;
import X.0jde;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kn6;
import X.0kna;
import X.C1NXP;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.divider.UsPdpDividerModuleVO;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpDividerModuleVO implements Parcelable, 0kaE, C1NXP, 0kn6, 0kRK {
    public String associateId;
    public final String color;
    public Integer dividerType;
    public 0kna goda2Node;
    public String godaGroupId;
    public String godaNodeId;
    public final float height;
    public boolean hidden;
    public static final Parcelable.Creator<UsPdpDividerModuleVO> CREATOR = new Parcelable.Creator<UsPdpDividerModuleVO>() { // from class: X.1NWB
        @Override // android.os.Parcelable.Creator
        public final UsPdpDividerModuleVO createFromParcel(Parcel parcel) {
            return new UsPdpDividerModuleVO(parcel.readFloat(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UsPdpDividerModuleVO[] newArray(int i) {
            return new UsPdpDividerModuleVO[i];
        }
    };
    public static final int $stable = 8;

    public UsPdpDividerModuleVO() {
        this(0.0f, null);
    }

    public UsPdpDividerModuleVO(float f, String str) {
        this.height = f;
        this.color = str;
        this.godaGroupId = "undefined";
        this.godaNodeId = "undefined";
    }

    public final boolean LIZ() {
        return this.hidden;
    }

    @Override // X.C1NXP
    public final void LJFF(boolean z) {
        this.hidden = z;
    }

    public final void LJIIIIZZ(0kna r1) {
        this.goda2Node = r1;
    }

    @Override // X.C1NXP
    public final String LJIIJ() {
        return this.associateId;
    }

    @Override // X.C1NXP
    public final Integer LJIIZILJ() {
        return this.dividerType;
    }

    public final 0kna LJIJJ() {
        return this.goda2Node;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof UsPdpDividerModuleVO) && Intrinsics.LJI(this, r3) && this.hidden == ((UsPdpDividerModuleVO) r3).hidden;
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsPdpDividerModuleVO)) {
            return false;
        }
        UsPdpDividerModuleVO usPdpDividerModuleVO = (UsPdpDividerModuleVO) obj;
        return Float.compare(this.height, usPdpDividerModuleVO.height) == 0 && Intrinsics.LJI(this.color, usPdpDividerModuleVO.color);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.godaGroupId;
    }

    public final String getGodaNodeId() {
        return this.godaNodeId;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.height) * 31;
        String str = this.color;
        return iFloatToIntBits + (str == null ? 0 : str.hashCode());
    }

    public final void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    public final void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPdpDividerModuleVO(height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.height);
        parcel.writeString(this.color);
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return Collections.singletonList(0jde.LIZ(2131560066, 2));
    }
}
