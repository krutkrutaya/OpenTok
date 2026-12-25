package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenChatRoomModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenConsumptionModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNode;

/* renamed from: X.19Ve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3151219Ve implements Parcelable.Creator<AIChatGenModel> {
    @Override // android.os.Parcelable.Creator
    public final AIChatGenModel createFromParcel(Parcel parcel) {
        return new AIChatGenModel((AIChatGenChatRoomModel) (parcel.readInt() == 0 ? null : AIChatGenChatRoomModel.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : AIChatGenConsumptionModel.CREATOR.createFromParcel(parcel), (AIChatGenNode) (parcel.readInt() != 0 ? AIChatGenNode.CREATOR.createFromParcel(parcel) : null));
    }

    @Override // android.os.Parcelable.Creator
    public final AIChatGenModel[] newArray(int i) {
        return new AIChatGenModel[i];
    }
}
