package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BackGround implements Serializable {

    @03EW("middle_page_bg_dark_url")
    public final String middlePageBgDarkUrl;

    @03EW("middle_page_bg_light_url")
    public final String middlePageBgLightUrl;

    public BackGround() {
        this(null, null);
    }

    public BackGround(String str, String str2) {
        this.middlePageBgLightUrl = str;
        this.middlePageBgDarkUrl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackGround)) {
            return false;
        }
        BackGround backGround = (BackGround) obj;
        return Intrinsics.LJI(this.middlePageBgLightUrl, backGround.middlePageBgLightUrl) && Intrinsics.LJI(this.middlePageBgDarkUrl, backGround.middlePageBgDarkUrl);
    }

    public int hashCode() {
        String str = this.middlePageBgLightUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.middlePageBgDarkUrl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackGround(middlePageBgLightUrl=");
        sbLIZ.append(this.middlePageBgLightUrl);
        sbLIZ.append(", middlePageBgDarkUrl=");
        sbLIZ.append(this.middlePageBgDarkUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
