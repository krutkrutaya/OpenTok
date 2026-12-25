package com.ss.android.medialib.util;

import X.07Xq;
import X.C1XVN;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VEPlatformUtils {

    public enum VEPlatform implements Parcelable {
        PLATFORM_UNKNOWN,
        PLATFORM_QCOM,
        PLATFORM_MTK,
        PLATFORM_HISI,
        PLATFORM_EXYNOS;

        public static final Parcelable.Creator<VEPlatform> CREATOR = new C1XVN(2);

        public static VEPlatform valueOf(String str) {
            return (VEPlatform) 07Xq.LIZ(VEPlatform.class, str);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(ordinal());
        }
    }

    public static VEPlatform LIZ() {
        VEPlatform vEPlatform = VEPlatform.PLATFORM_UNKNOWN;
        String str = Build.HARDWARE;
        return str.matches("qcom") ? VEPlatform.PLATFORM_QCOM : str.matches("mt[0-9]*") ? VEPlatform.PLATFORM_MTK : str.matches("kirin[0-9]*") ? VEPlatform.PLATFORM_HISI : vEPlatform;
    }
}
