package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveSlashSeat;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LiveSlashSeat implements Parcelable {

    @03EW("has_user_slashed")
    public final Boolean hasUserSlashed;

    @03EW("schema")
    public final String schema;

    @03EW("slashed_user_avatar_urls")
    public final List<String> slashedUserAvatarUrls;

    @03EW("status_info")
    public final TransactionRichText statusInfo;
    public static final Parcelable.Creator<LiveSlashSeat> CREATOR = new Parcelable.Creator<LiveSlashSeat>() { // from class: X.0kcZ
        @Override // android.os.Parcelable.Creator
        public final LiveSlashSeat createFromParcel(Parcel parcel) {
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            Boolean boolValueOf = null;
            TransactionRichText transactionRichTextCreateFromParcel = parcel.readInt() == 0 ? null : TransactionRichText.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LiveSlashSeat(arrayListCreateStringArrayList, transactionRichTextCreateFromParcel, boolValueOf, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LiveSlashSeat[] newArray(int i) {
            return new LiveSlashSeat[i];
        }
    };
    public static final int $stable = 8;

    public LiveSlashSeat() {
        this(null, null, null, null);
    }

    public LiveSlashSeat(List<String> list, TransactionRichText transactionRichText, Boolean bool, String str) {
        this.slashedUserAvatarUrls = list;
        this.statusInfo = transactionRichText;
        this.hasUserSlashed = bool;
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
        if (!(obj instanceof LiveSlashSeat)) {
            return false;
        }
        LiveSlashSeat liveSlashSeat = (LiveSlashSeat) obj;
        return Intrinsics.LJI(this.slashedUserAvatarUrls, liveSlashSeat.slashedUserAvatarUrls) && Intrinsics.LJI(this.statusInfo, liveSlashSeat.statusInfo) && Intrinsics.LJI(this.hasUserSlashed, liveSlashSeat.hasUserSlashed) && Intrinsics.LJI(this.schema, liveSlashSeat.schema);
    }

    public final int hashCode() {
        List<String> list = this.slashedUserAvatarUrls;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        TransactionRichText transactionRichText = this.statusInfo;
        int iHashCode2 = (iHashCode + (transactionRichText == null ? 0 : transactionRichText.hashCode())) * 31;
        Boolean bool = this.hasUserSlashed;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.schema;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSlashSeat(slashedUserAvatarUrls=");
        sbLIZ.append(this.slashedUserAvatarUrls);
        sbLIZ.append(", statusInfo=");
        sbLIZ.append(this.statusInfo);
        sbLIZ.append(", hasUserSlashed=");
        sbLIZ.append(this.hasUserSlashed);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.slashedUserAvatarUrls);
        TransactionRichText transactionRichText = this.statusInfo;
        if (transactionRichText == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            transactionRichText.writeToParcel(parcel, i);
        }
        Boolean bool = this.hasUserSlashed;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.schema);
    }
}
