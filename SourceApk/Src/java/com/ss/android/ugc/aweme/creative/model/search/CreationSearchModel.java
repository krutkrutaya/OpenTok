package com.ss.android.ugc.aweme.creative.model.search;

import X.02y4;
import X.03EW;
import X.0mdZ;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CreationSearchModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreationSearchModel> CREATOR = new 0mdZ();

    @03EW("search_enter_position")
    public final String searchEnterPosition;

    @03EW("search_id")
    public final String searchId;

    @03EW("search_keyword")
    public final String searchKeyWord;

    @03EW("search_result_id")
    public final String searchResultId;

    @03EW("search_type")
    public final String searchType;

    public CreationSearchModel() {
        this("", "", "", "", "");
    }

    public CreationSearchModel(String str, String str2, String str3, String str4, String str5) {
        this.searchId = str;
        this.searchKeyWord = str2;
        this.searchResultId = str3;
        this.searchType = str4;
        this.searchEnterPosition = str5;
    }

    public final CreationSearchModel copy(String str, String str2, String str3, String str4, String str5) {
        return new CreationSearchModel(str, str2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationSearchModel)) {
            return false;
        }
        CreationSearchModel creationSearchModel = (CreationSearchModel) obj;
        return Intrinsics.LJI(this.searchId, creationSearchModel.searchId) && Intrinsics.LJI(this.searchKeyWord, creationSearchModel.searchKeyWord) && Intrinsics.LJI(this.searchResultId, creationSearchModel.searchResultId) && Intrinsics.LJI(this.searchType, creationSearchModel.searchType) && Intrinsics.LJI(this.searchEnterPosition, creationSearchModel.searchEnterPosition);
    }

    public final String getSearchEnterPosition() {
        return this.searchEnterPosition;
    }

    public final String getSearchId() {
        return this.searchId;
    }

    public final String getSearchKeyWord() {
        return this.searchKeyWord;
    }

    public final String getSearchResultId() {
        return this.searchResultId;
    }

    public final String getSearchType() {
        return this.searchType;
    }

    public int hashCode() {
        return (((((((this.searchId.hashCode() * 31) + this.searchKeyWord.hashCode()) * 31) + this.searchResultId.hashCode()) * 31) + this.searchType.hashCode()) * 31) + this.searchEnterPosition.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationSearchModel(searchId=");
        sbLIZ.append(this.searchId);
        sbLIZ.append(", searchKeyWord=");
        sbLIZ.append(this.searchKeyWord);
        sbLIZ.append(", searchResultId=");
        sbLIZ.append(this.searchResultId);
        sbLIZ.append(", searchType=");
        sbLIZ.append(this.searchType);
        sbLIZ.append(", searchEnterPosition=");
        sbLIZ.append(this.searchEnterPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.searchId);
        parcel.writeString(this.searchKeyWord);
        parcel.writeString(this.searchResultId);
        parcel.writeString(this.searchType);
        parcel.writeString(this.searchEnterPosition);
    }
}
