package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.groupchat.DMGroupChatStickerStruct;

/* renamed from: X.0XiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96940XiG implements Parcelable.Creator<DMGroupChatStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final DMGroupChatStickerStruct createFromParcel(Parcel parcel) {
        return new DMGroupChatStickerStruct(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DMGroupChatStickerStruct[] newArray(int i) {
        return new DMGroupChatStickerStruct[i];
    }
}
