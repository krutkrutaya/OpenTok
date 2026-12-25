package com.ss.android.ugc.aweme.creative.model.live;

import X.03EW;
import X.C0I37;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.live.GamePoiModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GamePoiModel implements Parcelable {

    @03EW("open_platform_extra")
    public String openPlatformExtra;

    @03EW("shoot_enter_method")
    public String shootEnterMethod;
    public static final C0I37 Companion = new Object() { // from class: X.0I37
    };
    public static final Parcelable.Creator<GamePoiModel> CREATOR = new Parcelable.Creator<GamePoiModel>() { // from class: X.0I39
        @Override // android.os.Parcelable.Creator
        public final GamePoiModel createFromParcel(Parcel parcel) {
            return new GamePoiModel(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final GamePoiModel[] newArray(int i) {
            return new GamePoiModel[i];
        }
    };

    /* JADX WARN: Illegal instructions before constructor call */
    public GamePoiModel() {
        String str = null;
        this(str, str, 3, str);
    }

    public GamePoiModel(String str, String str2) {
        this.openPlatformExtra = str;
        this.shootEnterMethod = str2;
    }

    public /* synthetic */ GamePoiModel(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.openPlatformExtra);
        parcel.writeString(this.shootEnterMethod);
    }
}
