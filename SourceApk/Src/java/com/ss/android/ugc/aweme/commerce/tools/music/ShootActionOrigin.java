package com.ss.android.ugc.aweme.commerce.tools.music;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.music.ShootActionOrigin;
import java.io.Serializable;
import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShootActionOrigin implements Parcelable, Serializable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ShootActionOrigin[] $VALUES;

    @03EW("click_effect")
    public static final ShootActionOrigin CLICK_EFFECT;

    @03EW("click_hashtag")
    public static final ShootActionOrigin CLICK_HASHTAG;

    @03EW("click_plus")
    public static final ShootActionOrigin CLICK_PLUS;

    @03EW("click_video_duet_stitch")
    public static final ShootActionOrigin CLICK_VIDEO_DUET_STITCH;

    @03EW("click_video_music")
    public static final ShootActionOrigin CLICK_VIDEO_MUSIC;
    public static final Parcelable.Creator<ShootActionOrigin> CREATOR;

    @03EW("others")
    public static final ShootActionOrigin OTHERS;

    @03EW("search_music")
    public static final ShootActionOrigin SEARCH_MUSIC;

    static {
        ShootActionOrigin shootActionOrigin = new ShootActionOrigin("CLICK_PLUS", 0);
        CLICK_PLUS = shootActionOrigin;
        ShootActionOrigin shootActionOrigin2 = new ShootActionOrigin("CLICK_VIDEO_DUET_STITCH", 1);
        CLICK_VIDEO_DUET_STITCH = shootActionOrigin2;
        ShootActionOrigin shootActionOrigin3 = new ShootActionOrigin("CLICK_HASHTAG", 2);
        CLICK_HASHTAG = shootActionOrigin3;
        ShootActionOrigin shootActionOrigin4 = new ShootActionOrigin("CLICK_VIDEO_MUSIC", 3);
        CLICK_VIDEO_MUSIC = shootActionOrigin4;
        ShootActionOrigin shootActionOrigin5 = new ShootActionOrigin("SEARCH_MUSIC", 4);
        SEARCH_MUSIC = shootActionOrigin5;
        ShootActionOrigin shootActionOrigin6 = new ShootActionOrigin("CLICK_EFFECT", 5);
        CLICK_EFFECT = shootActionOrigin6;
        ShootActionOrigin shootActionOrigin7 = new ShootActionOrigin("OTHERS", 6);
        OTHERS = shootActionOrigin7;
        ShootActionOrigin[] shootActionOriginArr = {shootActionOrigin, shootActionOrigin2, shootActionOrigin3, shootActionOrigin4, shootActionOrigin5, shootActionOrigin6, shootActionOrigin7};
        $VALUES = shootActionOriginArr;
        $ENTRIES = new 02yl(shootActionOriginArr);
        CREATOR = new Parcelable.Creator<ShootActionOrigin>() { // from class: X.0BJN
            @Override // android.os.Parcelable.Creator
            public final ShootActionOrigin createFromParcel(Parcel parcel) {
                return ShootActionOrigin.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ShootActionOrigin[] newArray(int i) {
                return new ShootActionOrigin[i];
            }
        };
    }

    public ShootActionOrigin(String str, int i) {
    }

    public static 02yk<ShootActionOrigin> getEntries() {
        return $ENTRIES;
    }

    public static ShootActionOrigin valueOf(String str) {
        return (ShootActionOrigin) 07Xq.LIZ(ShootActionOrigin.class, str);
    }

    public static ShootActionOrigin[] values() {
        return (ShootActionOrigin[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return super.toString().toLowerCase(Locale.ROOT);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
