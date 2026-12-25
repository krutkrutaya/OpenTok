package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigroupshot.AIGroupShotEntry;

/* renamed from: X.0NJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32470NJv implements Parcelable.Creator<AIGroupShotEntry.InChat.ActionBar> {
    @Override // android.os.Parcelable.Creator
    public final AIGroupShotEntry.InChat.ActionBar createFromParcel(Parcel parcel) {
        parcel.readInt();
        return AIGroupShotEntry.InChat.ActionBar.INSTANCE;
    }

    @Override // android.os.Parcelable.Creator
    public final AIGroupShotEntry.InChat.ActionBar[] newArray(int i) {
        return new AIGroupShotEntry.InChat.ActionBar[i];
    }
}
