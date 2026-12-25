package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AIAliveInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<AIAliveInfo> CREATOR = new Creator();

    @03EW("model_key")
    public String modelKey;

    @03EW("model_prompt")
    public String modelPrompt;

    @03EW("prompt_type")
    public String promptType;

    @03EW("style_image_url")
    public String styleImageUrl;

    @03EW("text")
    public String text;

    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public static final class Creator implements Parcelable.Creator<AIAliveInfo> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AIAliveInfo createFromParcel(Parcel parcel) {
            return new AIAliveInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final AIAliveInfo[] newArray(int i) {
            return new AIAliveInfo[i];
        }
    }

    public AIAliveInfo() {
        this("", "", "", "", "");
    }

    public AIAliveInfo(String str, String str2, String str3, String str4, String str5) {
        this.text = str;
        this.promptType = str2;
        this.modelPrompt = str3;
        this.modelKey = str4;
        this.styleImageUrl = str5;
    }

    public final AIAliveInfo copy(String str, String str2, String str3, String str4, String str5) {
        return new AIAliveInfo(str, str2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIAliveInfo)) {
            return false;
        }
        AIAliveInfo aIAliveInfo = (AIAliveInfo) obj;
        return Intrinsics.LJI(this.text, aIAliveInfo.text) && Intrinsics.LJI(this.promptType, aIAliveInfo.promptType) && Intrinsics.LJI(this.modelPrompt, aIAliveInfo.modelPrompt) && Intrinsics.LJI(this.modelKey, aIAliveInfo.modelKey) && Intrinsics.LJI(this.styleImageUrl, aIAliveInfo.styleImageUrl);
    }

    public final String getModelKey() {
        return this.modelKey;
    }

    public final String getModelPrompt() {
        return this.modelPrompt;
    }

    public final String getPromptType() {
        return this.promptType;
    }

    public final String getStyleImageUrl() {
        return this.styleImageUrl;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.promptType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.modelPrompt;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.modelKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.styleImageUrl;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIAliveInfo(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", promptType=");
        sbLIZ.append(this.promptType);
        sbLIZ.append(", modelPrompt=");
        sbLIZ.append(this.modelPrompt);
        sbLIZ.append(", modelKey=");
        sbLIZ.append(this.modelKey);
        sbLIZ.append(", styleImageUrl=");
        sbLIZ.append(this.styleImageUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.promptType);
        parcel.writeString(this.modelPrompt);
        parcel.writeString(this.modelKey);
        parcel.writeString(this.styleImageUrl);
    }
}
