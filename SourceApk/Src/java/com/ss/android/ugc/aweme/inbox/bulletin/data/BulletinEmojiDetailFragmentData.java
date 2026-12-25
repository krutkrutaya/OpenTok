package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailListFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiDetailFragmentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailFragmentData extends PowerViewPagerFragmentItem<BulletinEmojiDetailListFragment> {
    public final long bbId;
    public final long bbItemId;
    public final int count;
    public final String currentEmoji;
    public final String fromScene;
    public final int tabType;
    public final boolean useCacheData;
    public static final Parcelable.Creator<BulletinEmojiDetailFragmentData> CREATOR = new Parcelable.Creator<BulletinEmojiDetailFragmentData>() { // from class: X.0ej0
        @Override // android.os.Parcelable.Creator
        public final BulletinEmojiDetailFragmentData createFromParcel(Parcel parcel) {
            return new BulletinEmojiDetailFragmentData(parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BulletinEmojiDetailFragmentData[] newArray(int i) {
            return new BulletinEmojiDetailFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public BulletinEmojiDetailFragmentData(long j, long j2, String str, int i, int i2, boolean z, String str2) {
        this.bbId = j;
        this.bbItemId = j2;
        this.currentEmoji = str;
        this.tabType = i;
        this.count = i2;
        this.useCacheData = z;
        this.fromScene = str2;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinEmojiDetailFragmentData)) {
            return false;
        }
        BulletinEmojiDetailFragmentData bulletinEmojiDetailFragmentData = (BulletinEmojiDetailFragmentData) obj;
        return this.bbId == bulletinEmojiDetailFragmentData.bbId && this.bbItemId == bulletinEmojiDetailFragmentData.bbItemId && Intrinsics.LJI(this.currentEmoji, bulletinEmojiDetailFragmentData.currentEmoji) && this.tabType == bulletinEmojiDetailFragmentData.tabType && this.count == bulletinEmojiDetailFragmentData.count && this.useCacheData == bulletinEmojiDetailFragmentData.useCacheData && Intrinsics.LJI(this.fromScene, bulletinEmojiDetailFragmentData.fromScene);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.bbId) * 31) + 00fM.S2(this.bbItemId)) * 31;
        String str = this.currentEmoji;
        return ((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.tabType) * 31) + this.count) * 31) + 00fM.T2(this.useCacheData)) * 31) + this.fromScene.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinEmojiDetailFragmentData(bbId=");
        sbLIZ.append(this.bbId);
        sbLIZ.append(", bbItemId=");
        sbLIZ.append(this.bbItemId);
        sbLIZ.append(", currentEmoji=");
        sbLIZ.append(this.currentEmoji);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", useCacheData=");
        sbLIZ.append(this.useCacheData);
        sbLIZ.append(", fromScene=");
        sbLIZ.append(this.fromScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.bbId);
        parcel.writeLong(this.bbItemId);
        parcel.writeString(this.currentEmoji);
        parcel.writeInt(this.tabType);
        parcel.writeInt(this.count);
        parcel.writeInt(this.useCacheData ? 1 : 0);
        parcel.writeString(this.fromScene);
    }
}
