package com.ss.android.ugc.aweme.creative.model.aichat;

import X.03EW;
import X.0Fll;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenChatRoomModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIChatGenChatRoomModel implements Parcelable {
    public static final Parcelable.Creator<AIChatGenChatRoomModel> CREATOR = new Parcelable.Creator<AIChatGenChatRoomModel>() { // from class: X.1Fxm
        @Override // android.os.Parcelable.Creator
        public final AIChatGenChatRoomModel createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            int i = parcel.readInt();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIChatGenChatRoomModel(string, string2, string3, string4, string5, string6, i, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatGenChatRoomModel[] newArray(int i) {
            return new AIChatGenChatRoomModel[i];
        }
    };

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("creation_id")
    public final String creationId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("entrance_type")
    public final String entranceType;

    @0Fll
    public Boolean isNewUser;

    @03EW("quota")
    public int quota;

    @03EW("shoot_way")
    public final String shootWay;

    public AIChatGenChatRoomModel() {
        this("", "", "", "", "", "", 0, null);
    }

    public AIChatGenChatRoomModel(String str, String str2, String str3, String str4, String str5, String str6, int i, Boolean bool) {
        this.entranceType = str;
        this.shootWay = str2;
        this.enterMethod = str3;
        this.enterFrom = str4;
        this.conversationId = str5;
        this.creationId = str6;
        this.quota = i;
        this.isNewUser = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatGenChatRoomModel)) {
            return false;
        }
        AIChatGenChatRoomModel aIChatGenChatRoomModel = (AIChatGenChatRoomModel) obj;
        return Intrinsics.LJI(this.entranceType, aIChatGenChatRoomModel.entranceType) && Intrinsics.LJI(this.shootWay, aIChatGenChatRoomModel.shootWay) && Intrinsics.LJI(this.enterMethod, aIChatGenChatRoomModel.enterMethod) && Intrinsics.LJI(this.enterFrom, aIChatGenChatRoomModel.enterFrom) && Intrinsics.LJI(this.conversationId, aIChatGenChatRoomModel.conversationId) && Intrinsics.LJI(this.creationId, aIChatGenChatRoomModel.creationId) && this.quota == aIChatGenChatRoomModel.quota && Intrinsics.LJI(this.isNewUser, aIChatGenChatRoomModel.isNewUser);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.entranceType.hashCode() * 31) + this.shootWay.hashCode()) * 31) + this.enterMethod.hashCode()) * 31) + this.enterFrom.hashCode()) * 31) + this.conversationId.hashCode()) * 31) + this.creationId.hashCode()) * 31) + this.quota) * 31;
        Boolean bool = this.isNewUser;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIChatGenChatRoomModel(entranceType=");
        sbLIZ.append(this.entranceType);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.quota);
        sbLIZ.append(", isNewUser=");
        sbLIZ.append(this.isNewUser);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.entranceType);
        parcel.writeString(this.shootWay);
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.conversationId);
        parcel.writeString(this.creationId);
        parcel.writeInt(this.quota);
        Boolean bool = this.isNewUser;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
