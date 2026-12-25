package com.ss.android.ugc.aweme.creative.model.editorpro;

import X.03EW;
import X.0y6e;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EPAnchorData implements Parcelable {
    public static final Parcelable.Creator<EPAnchorData> CREATOR = new 0y6e();

    @03EW("editor_pro_anchor_type")
    public String editorProAnchorType;

    @03EW("effect_id")
    public String effectId;

    @03EW("lyric_anchor")
    public EPLyricAnchorData lyricAnchor;

    @03EW("resource_id")
    public String resourceId;

    @03EW("effect_resource_type")
    public String resourceType;

    /* JADX WARN: Illegal instructions before constructor call */
    public EPAnchorData() {
        String str = null;
        this(str, str, str, str, str, 31, str);
    }

    public EPAnchorData(String str, String str2, String str3, String str4, EPLyricAnchorData ePLyricAnchorData) {
        this.editorProAnchorType = str;
        this.effectId = str2;
        this.resourceId = str3;
        this.resourceType = str4;
        this.lyricAnchor = ePLyricAnchorData;
    }

    public /* synthetic */ EPAnchorData(String str, String str2, String str3, String str4, EPLyricAnchorData ePLyricAnchorData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? ePLyricAnchorData : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.editorProAnchorType);
        parcel.writeString(this.effectId);
        parcel.writeString(this.resourceId);
        parcel.writeString(this.resourceType);
        EPLyricAnchorData ePLyricAnchorData = this.lyricAnchor;
        if (ePLyricAnchorData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            ePLyricAnchorData.writeToParcel(parcel, i);
        }
    }
}
