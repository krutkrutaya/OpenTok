package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoOnboardingDefaultQueryUrl implements Serializable {

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("url_prefix")
    public final String urlPrefix;

    public TakoOnboardingDefaultQueryUrl() {
        this(null, null, null);
    }

    public TakoOnboardingDefaultQueryUrl(String str, List<String> list, String str2) {
        this.uri = str;
        this.urlList = list;
        this.urlPrefix = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoOnboardingDefaultQueryUrl)) {
            return false;
        }
        TakoOnboardingDefaultQueryUrl takoOnboardingDefaultQueryUrl = (TakoOnboardingDefaultQueryUrl) obj;
        return Intrinsics.LJI(this.uri, takoOnboardingDefaultQueryUrl.uri) && Intrinsics.LJI(this.urlList, takoOnboardingDefaultQueryUrl.urlList) && Intrinsics.LJI(this.urlPrefix, takoOnboardingDefaultQueryUrl.urlPrefix);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.urlPrefix;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingDefaultQueryUrl(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", urlPrefix=");
        sbLIZ.append(this.urlPrefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
