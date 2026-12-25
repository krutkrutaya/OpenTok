package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIPlaygroundChipsModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIPlaygroundChipsModel implements Parcelable {
    public static final Parcelable.Creator<AIPlaygroundChipsModel> CREATOR = new Parcelable.Creator<AIPlaygroundChipsModel>() { // from class: X.0Yu4
        @Override // android.os.Parcelable.Creator
        public final AIPlaygroundChipsModel createFromParcel(Parcel parcel) {
            return new AIPlaygroundChipsModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPlaygroundChipsModel[] newArray(int i) {
            return new AIPlaygroundChipsModel[i];
        }
    };

    @03EW("content")
    public String content;

    @03EW("coverPath")
    public String coverPath;

    @03EW("id")
    public String id;

    @03EW("panel")
    public String panel;

    @03EW("title")
    public String title;

    public AIPlaygroundChipsModel() {
        this("", "", "", "", "");
    }

    public AIPlaygroundChipsModel(String str, String str2, String str3, String str4, String str5) {
        this.id = str;
        this.title = str2;
        this.content = str3;
        this.panel = str4;
        this.coverPath = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPlaygroundChipsModel)) {
            return false;
        }
        AIPlaygroundChipsModel aIPlaygroundChipsModel = (AIPlaygroundChipsModel) obj;
        return Intrinsics.LJI(this.id, aIPlaygroundChipsModel.id) && Intrinsics.LJI(this.title, aIPlaygroundChipsModel.title) && Intrinsics.LJI(this.content, aIPlaygroundChipsModel.content) && Intrinsics.LJI(this.panel, aIPlaygroundChipsModel.panel) && Intrinsics.LJI(this.coverPath, aIPlaygroundChipsModel.coverPath);
    }

    public final int hashCode() {
        return (((((((this.id.hashCode() * 31) + this.title.hashCode()) * 31) + this.content.hashCode()) * 31) + this.panel.hashCode()) * 31) + this.coverPath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPlaygroundChipsModel(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.panel);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.coverPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        parcel.writeString(this.content);
        parcel.writeString(this.panel);
        parcel.writeString(this.coverPath);
    }
}
