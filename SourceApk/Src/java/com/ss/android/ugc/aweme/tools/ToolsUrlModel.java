package com.ss.android.ugc.aweme.tools;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.ToolsUrlModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ToolsUrlModel implements Parcelable {
    public static final Parcelable.Creator<ToolsUrlModel> CREATOR = new Parcelable.Creator<ToolsUrlModel>() { // from class: X.0xn1
        @Override // android.os.Parcelable.Creator
        public final ToolsUrlModel createFromParcel(Parcel parcel) {
            return new ToolsUrlModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ToolsUrlModel[] newArray(int i) {
            return new ToolsUrlModel[i];
        }
    };

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    public ToolsUrlModel() {
    }

    public ToolsUrlModel(Parcel parcel) {
        this.uri = parcel.readString();
        this.urlList = parcel.createStringArrayList();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ToolsUrlModel toolsUrlModel = (ToolsUrlModel) obj;
        if (this.uri.equals(toolsUrlModel.uri)) {
            return this.urlList.equals(toolsUrlModel.urlList);
        }
        return false;
    }

    public final int hashCode() {
        return (this.uri.hashCode() * 31) + this.urlList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolsUrlModel{uri='");
        sbLIZ.append(this.uri);
        sbLIZ.append('\'');
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uri);
        parcel.writeStringList(this.urlList);
    }
}
