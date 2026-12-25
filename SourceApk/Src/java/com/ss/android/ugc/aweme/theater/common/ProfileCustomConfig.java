package com.ss.android.ugc.aweme.theater.common;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.common.AuthConfig;
import com.ss.android.ugc.aweme.theater.common.ContinueConfig;
import com.ss.android.ugc.aweme.theater.common.GenerationConfig;
import com.ss.android.ugc.aweme.theater.common.ProfileCustomConfig;
import com.ss.android.ugc.aweme.theater.common.SkipConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProfileCustomConfig implements Parcelable {
    public static final Parcelable.Creator<ProfileCustomConfig> CREATOR = new Parcelable.Creator<ProfileCustomConfig>() { // from class: X.1UVt
        @Override // android.os.Parcelable.Creator
        public final ProfileCustomConfig createFromParcel(Parcel parcel) {
            return new ProfileCustomConfig(parcel.readInt() == 0 ? null : SkipConfig.CREATOR.createFromParcel(parcel), (AuthConfig) (parcel.readInt() == 0 ? null : AuthConfig.CREATOR.createFromParcel(parcel)), parcel.readInt() == 0 ? null : ContinueConfig.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0 ? GenerationConfig.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileCustomConfig[] newArray(int i) {
            return new ProfileCustomConfig[i];
        }
    };
    public final AuthConfig authConfig;
    public final ContinueConfig continueConfig;
    public final GenerationConfig generationConfig;
    public final boolean returnToCharacterManagement;
    public final boolean showUploadProgressPage;
    public final SkipConfig skipConfig;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public ProfileCustomConfig() {
        boolean z = false;
        this((SkipConfig) null, (ContinueConfig) (0 == true ? 1 : 0), z, (GenerationConfig) (0 == true ? 1 : 0), z, 63);
    }

    public ProfileCustomConfig(SkipConfig skipConfig, AuthConfig authConfig, ContinueConfig continueConfig, boolean z, GenerationConfig generationConfig, boolean z2) {
        this.skipConfig = skipConfig;
        this.authConfig = authConfig;
        this.continueConfig = continueConfig;
        this.showUploadProgressPage = z;
        this.generationConfig = generationConfig;
        this.returnToCharacterManagement = z2;
    }

    public /* synthetic */ ProfileCustomConfig(SkipConfig skipConfig, ContinueConfig continueConfig, boolean z, GenerationConfig generationConfig, boolean z2, int i) {
        this((i & 1) != 0 ? null : skipConfig, (AuthConfig) null, (i & 4) != 0 ? null : continueConfig, (i & 8) != 0 ? true : z, (i & 16) != 0 ? null : generationConfig, (i & 32) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileCustomConfig)) {
            return false;
        }
        ProfileCustomConfig profileCustomConfig = (ProfileCustomConfig) obj;
        return Intrinsics.LJI(this.skipConfig, profileCustomConfig.skipConfig) && Intrinsics.LJI(this.authConfig, profileCustomConfig.authConfig) && Intrinsics.LJI(this.continueConfig, profileCustomConfig.continueConfig) && this.showUploadProgressPage == profileCustomConfig.showUploadProgressPage && Intrinsics.LJI(this.generationConfig, profileCustomConfig.generationConfig) && this.returnToCharacterManagement == profileCustomConfig.returnToCharacterManagement;
    }

    public final int hashCode() {
        SkipConfig skipConfig = this.skipConfig;
        int iHashCode = (skipConfig == null ? 0 : skipConfig.hashCode()) * 31;
        AuthConfig authConfig = this.authConfig;
        int iHashCode2 = (iHashCode + (authConfig == null ? 0 : authConfig.hashCode())) * 31;
        ContinueConfig continueConfig = this.continueConfig;
        int iHashCode3 = (((iHashCode2 + (continueConfig == null ? 0 : continueConfig.hashCode())) * 31) + 00fM.T2(this.showUploadProgressPage)) * 31;
        GenerationConfig generationConfig = this.generationConfig;
        return ((iHashCode3 + (generationConfig != null ? generationConfig.hashCode() : 0)) * 31) + 00fM.T2(this.returnToCharacterManagement);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileCustomConfig(skipConfig=");
        sbLIZ.append(this.skipConfig);
        sbLIZ.append(", authConfig=");
        sbLIZ.append(this.authConfig);
        sbLIZ.append(", continueConfig=");
        sbLIZ.append(this.continueConfig);
        sbLIZ.append(", showUploadProgressPage=");
        sbLIZ.append(this.showUploadProgressPage);
        sbLIZ.append(", generationConfig=");
        sbLIZ.append(this.generationConfig);
        sbLIZ.append(", returnToCharacterManagement=");
        sbLIZ.append(this.returnToCharacterManagement);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SkipConfig skipConfig = this.skipConfig;
        if (skipConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skipConfig.writeToParcel(parcel, i);
        }
        AuthConfig authConfig = this.authConfig;
        if (authConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            authConfig.writeToParcel(parcel, i);
        }
        ContinueConfig continueConfig = this.continueConfig;
        if (continueConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            continueConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.showUploadProgressPage ? 1 : 0);
        GenerationConfig generationConfig = this.generationConfig;
        if (generationConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(generationConfig.deferToCastGeneration ? 1 : 0);
        }
        parcel.writeInt(this.returnToCharacterManagement ? 1 : 0);
    }
}
