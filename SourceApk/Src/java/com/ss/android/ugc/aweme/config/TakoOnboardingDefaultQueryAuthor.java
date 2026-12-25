package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoOnboardingDefaultQueryAuthor implements Serializable {

    @03EW("avator_url")
    public final TakoOnboardingDefaultQueryUrl avatorUrl;

    @03EW("nickname")
    public final String nickname;

    public TakoOnboardingDefaultQueryAuthor() {
        this(null, null);
    }

    public TakoOnboardingDefaultQueryAuthor(String str, TakoOnboardingDefaultQueryUrl takoOnboardingDefaultQueryUrl) {
        this.nickname = str;
        this.avatorUrl = takoOnboardingDefaultQueryUrl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoOnboardingDefaultQueryAuthor)) {
            return false;
        }
        TakoOnboardingDefaultQueryAuthor takoOnboardingDefaultQueryAuthor = (TakoOnboardingDefaultQueryAuthor) obj;
        return Intrinsics.LJI(this.nickname, takoOnboardingDefaultQueryAuthor.nickname) && Intrinsics.LJI(this.avatorUrl, takoOnboardingDefaultQueryAuthor.avatorUrl);
    }

    public int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TakoOnboardingDefaultQueryUrl takoOnboardingDefaultQueryUrl = this.avatorUrl;
        return iHashCode + (takoOnboardingDefaultQueryUrl != null ? takoOnboardingDefaultQueryUrl.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoOnboardingDefaultQueryAuthor(nickname=");
        sbLIZ.append(this.nickname);
        sbLIZ.append(", avatorUrl=");
        sbLIZ.append(this.avatorUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
