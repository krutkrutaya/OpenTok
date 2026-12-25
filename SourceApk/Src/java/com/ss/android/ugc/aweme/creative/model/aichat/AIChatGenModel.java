package com.ss.android.ugc.aweme.creative.model.aichat;

import X.02y4;
import X.03EW;
import X.19Ve;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIChatGenModel implements Parcelable {
    public static final Parcelable.Creator<AIChatGenModel> CREATOR = new 19Ve();

    @03EW("chat_room_model")
    public AIChatGenChatRoomModel chatRoomModel;

    @03EW("consumption_model")
    public final AIChatGenConsumptionModel consumptionModel;

    @03EW("post_node")
    public AIChatGenNode postAIChatGenNode;

    public AIChatGenModel() {
        this(null, null, null);
    }

    public AIChatGenModel(AIChatGenChatRoomModel aIChatGenChatRoomModel, AIChatGenConsumptionModel aIChatGenConsumptionModel, AIChatGenNode aIChatGenNode) {
        this.chatRoomModel = aIChatGenChatRoomModel;
        this.consumptionModel = aIChatGenConsumptionModel;
        this.postAIChatGenNode = aIChatGenNode;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatGenModel)) {
            return false;
        }
        AIChatGenModel aIChatGenModel = (AIChatGenModel) obj;
        return Intrinsics.LJI(this.chatRoomModel, aIChatGenModel.chatRoomModel) && Intrinsics.LJI(this.consumptionModel, aIChatGenModel.consumptionModel) && Intrinsics.LJI(this.postAIChatGenNode, aIChatGenModel.postAIChatGenNode);
    }

    public final int hashCode() {
        AIChatGenChatRoomModel aIChatGenChatRoomModel = this.chatRoomModel;
        int iHashCode = (aIChatGenChatRoomModel == null ? 0 : aIChatGenChatRoomModel.hashCode()) * 31;
        AIChatGenConsumptionModel aIChatGenConsumptionModel = this.consumptionModel;
        int iHashCode2 = (iHashCode + (aIChatGenConsumptionModel == null ? 0 : aIChatGenConsumptionModel.hashCode())) * 31;
        AIChatGenNode aIChatGenNode = this.postAIChatGenNode;
        return iHashCode2 + (aIChatGenNode != null ? aIChatGenNode.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatGenModel(chatRoomModel=");
        sbLIZ.append(this.chatRoomModel);
        sbLIZ.append(", consumptionModel=");
        sbLIZ.append(this.consumptionModel);
        sbLIZ.append(", postAIChatGenNode=");
        sbLIZ.append(this.postAIChatGenNode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AIChatGenChatRoomModel aIChatGenChatRoomModel = this.chatRoomModel;
        if (aIChatGenChatRoomModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatGenChatRoomModel.writeToParcel(parcel, i);
        }
        AIChatGenConsumptionModel aIChatGenConsumptionModel = this.consumptionModel;
        if (aIChatGenConsumptionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatGenConsumptionModel.writeToParcel(parcel, i);
        }
        AIChatGenNode aIChatGenNode = this.postAIChatGenNode;
        if (aIChatGenNode == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatGenNode.writeToParcel(parcel, i);
        }
    }
}
