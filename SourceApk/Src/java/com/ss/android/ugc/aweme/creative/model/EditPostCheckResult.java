package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostNewsAnchorChangeType;
import com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditPostCheckResult implements Parcelable, Serializable {
    public static final Parcelable.Creator<EditPostCheckResult> CREATOR = new Parcelable.Creator<EditPostCheckResult>() { // from class: X.0fsr
        @Override // android.os.Parcelable.Creator
        public final EditPostCheckResult createFromParcel(Parcel parcel) {
            return new EditPostCheckResult(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, EditPostPoiChangeType.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, EditPostNewsAnchorChangeType.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EditPostCheckResult[] newArray(int i) {
            return new EditPostCheckResult[i];
        }
    };

    @0Fll
    public final boolean isAltTextChanged;

    @0Fll
    public final boolean isAtFriendEdited;

    @0Fll
    public boolean isCoverEdited;

    @0Fll
    public final boolean isHashtagEdited;

    @0Fll
    public final boolean isHeadingChanged;

    @0Fll
    public final boolean isMentionVideoEdited;

    @0Fll
    public final boolean isTitleChanged;

    @0Fll
    public final boolean isVisualSearchChanged;

    @0Fll
    public final EditPostNewsAnchorChangeType newsAnchorChangedType;

    @0Fll
    public final EditPostPoiChangeType poiChangedType;

    public EditPostCheckResult(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, EditPostPoiChangeType editPostPoiChangeType, boolean z6, boolean z7, EditPostNewsAnchorChangeType editPostNewsAnchorChangeType, boolean z8) {
        this.isTitleChanged = z;
        this.isHashtagEdited = z2;
        this.isAtFriendEdited = z3;
        this.isMentionVideoEdited = z4;
        this.isCoverEdited = z5;
        this.poiChangedType = editPostPoiChangeType;
        this.isHeadingChanged = z6;
        this.isAltTextChanged = z7;
        this.newsAnchorChangedType = editPostNewsAnchorChangeType;
        this.isVisualSearchChanged = z8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final EditPostNewsAnchorChangeType getNewsAnchorChangedType() {
        return this.newsAnchorChangedType;
    }

    public final EditPostPoiChangeType getPoiChangedType() {
        return this.poiChangedType;
    }

    public final boolean isAltTextChanged() {
        return this.isAltTextChanged;
    }

    public final boolean isAtFriendEdited() {
        return this.isAtFriendEdited;
    }

    public final boolean isCoverEdited() {
        return this.isCoverEdited;
    }

    public final boolean isHashtagEdited() {
        return this.isHashtagEdited;
    }

    public final boolean isHeadingChanged() {
        return this.isHeadingChanged;
    }

    public final boolean isMentionVideoEdited() {
        return this.isMentionVideoEdited;
    }

    public final boolean isTitleChanged() {
        return this.isTitleChanged;
    }

    public final boolean isVisualSearchChanged() {
        return this.isVisualSearchChanged;
    }

    public final void setCoverEdited(boolean z) {
        this.isCoverEdited = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isTitleChanged ? 1 : 0);
        parcel.writeInt(this.isHashtagEdited ? 1 : 0);
        parcel.writeInt(this.isAtFriendEdited ? 1 : 0);
        parcel.writeInt(this.isMentionVideoEdited ? 1 : 0);
        parcel.writeInt(this.isCoverEdited ? 1 : 0);
        this.poiChangedType.writeToParcel(parcel, i);
        parcel.writeInt(this.isHeadingChanged ? 1 : 0);
        parcel.writeInt(this.isAltTextChanged ? 1 : 0);
        this.newsAnchorChangedType.writeToParcel(parcel, i);
        parcel.writeInt(this.isVisualSearchChanged ? 1 : 0);
    }
}
