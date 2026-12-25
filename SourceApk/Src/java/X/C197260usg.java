package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditCreationModel;
import com.ss.android.ugc.tools.aichateditor.model.AiChatEditModel;

/* renamed from: X.0usg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197260usg implements Parcelable.Creator<AiChatEditModel> {
    @Override // android.os.Parcelable.Creator
    public final AiChatEditModel createFromParcel(Parcel parcel) {
        return new AiChatEditModel((AiChatEditCreationModel) AiChatEditCreationModel.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final AiChatEditModel[] newArray(int i) {
        return new AiChatEditModel[i];
    }
}
