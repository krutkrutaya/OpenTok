package com.ss.android.ugc.aweme.creative.model.stickers;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stickers.PovGenerationContextInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PovGenerationContextInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<PovGenerationContextInfo> CREATOR = new Parcelable.Creator<PovGenerationContextInfo>() { // from class: X.0YuJ
        @Override // android.os.Parcelable.Creator
        public final PovGenerationContextInfo createFromParcel(Parcel parcel) {
            return new PovGenerationContextInfo(parcel.readString(), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final PovGenerationContextInfo[] newArray(int i) {
            return new PovGenerationContextInfo[i];
        }
    };

    @03EW("other_texts")
    public final List<String> otherTexts;

    @03EW("panel_text")
    public final String panelText;

    @03EW("shoot_way")
    public final String shootWay;

    public PovGenerationContextInfo() {
        this(null, null, null);
    }

    public PovGenerationContextInfo(String str, String str2, List<String> list) {
        this.shootWay = str;
        this.panelText = str2;
        this.otherTexts = list;
    }

    public final PovGenerationContextInfo copy(String str, String str2, List<String> list) {
        return new PovGenerationContextInfo(str, str2, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PovGenerationContextInfo)) {
            return false;
        }
        PovGenerationContextInfo povGenerationContextInfo = (PovGenerationContextInfo) obj;
        return Intrinsics.LJI(this.shootWay, povGenerationContextInfo.shootWay) && Intrinsics.LJI(this.panelText, povGenerationContextInfo.panelText) && Intrinsics.LJI(this.otherTexts, povGenerationContextInfo.otherTexts);
    }

    public final List<String> getOtherTexts() {
        return this.otherTexts;
    }

    public final String getPanelText() {
        return this.panelText;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public int hashCode() {
        String str = this.shootWay;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.panelText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.otherTexts;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PovGenerationContextInfo(shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", panelText=");
        sbLIZ.append(this.panelText);
        sbLIZ.append(", otherTexts=");
        sbLIZ.append(this.otherTexts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shootWay);
        parcel.writeString(this.panelText);
        parcel.writeStringList(this.otherTexts);
    }
}
