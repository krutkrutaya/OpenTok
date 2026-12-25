package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import java.util.LinkedHashMap;

/* renamed from: X.0onY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97170onY implements Parcelable.Creator<DMGroupChatStickerModel> {
    @Override // android.os.Parcelable.Creator
    public final DMGroupChatStickerModel createFromParcel(Parcel parcel) {
        BaseStickerModel baseStickerModel = (BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel);
        DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfoCreateFromParcel = parcel.readInt() == 0 ? null : DMGroupChatStickerGroupInfo.CREATOR.createFromParcel(parcel);
        int i = parcel.readInt();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        int i2 = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i2);
        for (int i3 = 0; i3 != i2; i3++) {
            linkedHashMap.put(parcel.readString(), parcel.readString());
        }
        return new DMGroupChatStickerModel(baseStickerModel, dMGroupChatStickerGroupInfoCreateFromParcel, i, z, z2, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final DMGroupChatStickerModel[] newArray(int i) {
        return new DMGroupChatStickerModel[i];
    }
}
