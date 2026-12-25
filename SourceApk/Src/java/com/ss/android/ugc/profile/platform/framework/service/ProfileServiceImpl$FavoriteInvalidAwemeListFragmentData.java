package com.ss.android.ugc.profile.platform.framework.service;

import X.02y4;
import X.InterfaceC299101aeJ;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.profile.business.profile.tab.FavoriteInvalidAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.service.ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData extends PowerViewPagerFragmentItem<FavoriteInvalidAwemeListFragment> implements InterfaceC299101aeJ {
    public final Bundle argsBundle;
    public static final Parcelable.Creator<ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData> CREATOR = new Parcelable.Creator<ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData>() { // from class: X.1aeH
        @Override // android.os.Parcelable.Creator
        public final ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData createFromParcel(Parcel parcel) {
            return new ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData(parcel.readBundle(ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData[] newArray(int i) {
            return new ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData(Bundle bundle) {
        this.argsBundle = bundle;
    }

    @Override // X.InterfaceC299101aeJ
    public final Bundle LIZIZ() {
        return this.argsBundle;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData) && Intrinsics.LJI(this.argsBundle, ((ProfileServiceImpl$FavoriteInvalidAwemeListFragmentData) obj).argsBundle);
    }

    public final int hashCode() {
        return this.argsBundle.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteInvalidAwemeListFragmentData(argsBundle=");
        sbLIZ.append(this.argsBundle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.argsBundle);
    }
}
