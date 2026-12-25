package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.DraftBoxModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DraftBoxModel implements Parcelable {
    public static final Parcelable.Creator<DraftBoxModel> CREATOR = new Parcelable.Creator<DraftBoxModel>() { // from class: X.0I3U
        @Override // android.os.Parcelable.Creator
        public final DraftBoxModel createFromParcel(Parcel parcel) {
            return new DraftBoxModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DraftBoxModel[] newArray(int i) {
            return new DraftBoxModel[i];
        }
    };

    @03EW("draft_again_prop_resource_id")
    public String draftAgainPropResourceId;

    @03EW("draft_again_prop_selected_from")
    public String draftAgainPropSelectedFrom;

    @03EW("draft_again_type")
    public String draftAgainType;

    @0Fll
    public String draftEnterFrom;

    @0Fll
    public String filterBy;

    @0Fll
    public boolean isPostInDraftBox;

    @0Fll
    public String sortBy;

    /* JADX WARN: Illegal instructions before constructor call */
    public DraftBoxModel() {
        String str = null;
        this(str, str, false, str, str, str, str, 127, str);
    }

    public DraftBoxModel(String str, String str2, boolean z, String str3, String str4, String str5, String str6) {
        this.sortBy = str;
        this.filterBy = str2;
        this.isPostInDraftBox = z;
        this.draftEnterFrom = str3;
        this.draftAgainType = str4;
        this.draftAgainPropSelectedFrom = str5;
        this.draftAgainPropResourceId = str6;
    }

    public /* synthetic */ DraftBoxModel(String str, String str2, boolean z, String str3, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) == 0 ? str6 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sortBy);
        parcel.writeString(this.filterBy);
        parcel.writeInt(this.isPostInDraftBox ? 1 : 0);
        parcel.writeString(this.draftEnterFrom);
        parcel.writeString(this.draftAgainType);
        parcel.writeString(this.draftAgainPropSelectedFrom);
        parcel.writeString(this.draftAgainPropResourceId);
    }
}
