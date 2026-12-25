package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;

/* renamed from: X.0nwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77330nwe implements Parcelable.Creator<InteractiveEmojiStickerStruct> {
    @Override // android.os.Parcelable.Creator
    public final InteractiveEmojiStickerStruct createFromParcel(Parcel parcel) {
        return new InteractiveEmojiStickerStruct(parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final InteractiveEmojiStickerStruct[] newArray(int i) {
        return new InteractiveEmojiStickerStruct[i];
    }
}
