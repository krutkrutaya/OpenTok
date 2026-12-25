package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcTiktokInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("tiktok_logo")
    public final UrlModel tiktokLogo;

    @03EW("tiktok_logo_dark_mode")
    public final UrlModel tiktokLogoDarkMode;

    public PoiUgcTiktokInfo() {
        this(null, null);
    }

    public PoiUgcTiktokInfo(UrlModel urlModel, UrlModel urlModel2) {
        this.tiktokLogo = urlModel;
        this.tiktokLogoDarkMode = urlModel2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcTiktokInfo)) {
            return false;
        }
        PoiUgcTiktokInfo poiUgcTiktokInfo = (PoiUgcTiktokInfo) obj;
        return Intrinsics.LJI(this.tiktokLogo, poiUgcTiktokInfo.tiktokLogo) && Intrinsics.LJI(this.tiktokLogoDarkMode, poiUgcTiktokInfo.tiktokLogoDarkMode);
    }

    public int hashCode() {
        UrlModel urlModel = this.tiktokLogo;
        int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
        UrlModel urlModel2 = this.tiktokLogoDarkMode;
        return iHashCode + (urlModel2 != null ? urlModel2.hashCode() : 0);
    }

    public final UrlModel resolveLogo(boolean z) {
        UrlModel urlModel;
        return (!z || (urlModel = this.tiktokLogoDarkMode) == null) ? this.tiktokLogo : urlModel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcTiktokInfo(tiktokLogo=");
        sbLIZ.append(this.tiktokLogo);
        sbLIZ.append(", tiktokLogoDarkMode=");
        sbLIZ.append(this.tiktokLogoDarkMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
