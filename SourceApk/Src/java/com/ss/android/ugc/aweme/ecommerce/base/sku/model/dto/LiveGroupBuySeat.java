package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LiveGroupBuySeat implements Parcelable {

    @03EW("has_user_joined")
    public final Boolean hasUserJoined;

    @03EW("left_icon")
    public final Icon leftIcon;

    @03EW("rich_text")
    public final TransactionRichText richText;

    @03EW("schema")
    public final String schema;
    public static final Parcelable.Creator<LiveGroupBuySeat> CREATOR = new Parcelable.Creator<LiveGroupBuySeat>() { // from class: X.0kcT
        @Override // android.os.Parcelable.Creator
        public final LiveGroupBuySeat createFromParcel(Parcel parcel) {
            Icon icon = (Icon) parcel.readParcelable(LiveGroupBuySeat.class.getClassLoader());
            Boolean boolValueOf = null;
            TransactionRichText transactionRichTextCreateFromParcel = parcel.readInt() == 0 ? null : TransactionRichText.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LiveGroupBuySeat(icon, transactionRichTextCreateFromParcel, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LiveGroupBuySeat[] newArray(int i) {
            return new LiveGroupBuySeat[i];
        }
    };
    public static final int $stable = 8;

    public LiveGroupBuySeat() {
        this(null, null, null, null);
    }

    public LiveGroupBuySeat(Icon icon, TransactionRichText transactionRichText, Boolean bool, String str) {
        this.leftIcon = icon;
        this.richText = transactionRichText;
        this.hasUserJoined = bool;
        this.schema = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveGroupBuySeat)) {
            return false;
        }
        LiveGroupBuySeat liveGroupBuySeat = (LiveGroupBuySeat) obj;
        return Intrinsics.LJI(this.leftIcon, liveGroupBuySeat.leftIcon) && Intrinsics.LJI(this.richText, liveGroupBuySeat.richText) && Intrinsics.LJI(this.hasUserJoined, liveGroupBuySeat.hasUserJoined) && Intrinsics.LJI(this.schema, liveGroupBuySeat.schema);
    }

    public final int hashCode() {
        Icon icon = this.leftIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        TransactionRichText transactionRichText = this.richText;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Boolean bool = this.hasUserJoined;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.schema;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupBuySeat(leftIcon=");
        sbLIZ.append(this.leftIcon);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", hasUserJoined=");
        sbLIZ.append(this.hasUserJoined);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.leftIcon, i);
        TransactionRichText transactionRichText = this.richText;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
        Boolean bool = this.hasUserJoined;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.schema);
    }
}
