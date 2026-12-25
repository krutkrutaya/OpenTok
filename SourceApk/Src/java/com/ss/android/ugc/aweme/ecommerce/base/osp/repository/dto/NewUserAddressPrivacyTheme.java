package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class NewUserAddressPrivacyTheme {

    @03EW("dark")
    public Image dark;

    @03EW("light")
    public Image light;

    public NewUserAddressPrivacyTheme() {
        this(null, null);
    }

    public NewUserAddressPrivacyTheme(Image image, Image image2) {
        this.light = image;
        this.dark = image2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NewUserAddressPrivacyTheme)) {
            return false;
        }
        NewUserAddressPrivacyTheme newUserAddressPrivacyTheme = (NewUserAddressPrivacyTheme) obj;
        return Intrinsics.LJI(this.light, newUserAddressPrivacyTheme.light) && Intrinsics.LJI(this.dark, newUserAddressPrivacyTheme.dark);
    }

    public final int hashCode() {
        Image image = this.light;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.dark;
        return iHashCode + (image2 != null ? image2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserAddressPrivacyTheme(light=");
        sbLIZ.append(this.light);
        sbLIZ.append(", dark=");
        sbLIZ.append(this.dark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
