package com.ss.android.ugc.aweme.profile;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import X.04Ua;
import X.05xg;
import X.0U1z;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OnThisDayBannerBusinessInfo {

    @03EW("aweme_list")
    public final List<String> awemeList;

    @03EW("uniq_key")
    public final String uniqKey;

    public OnThisDayBannerBusinessInfo() {
        this(null, null);
    }

    public OnThisDayBannerBusinessInfo(String str, List<String> list) {
        this.uniqKey = str;
        this.awemeList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnThisDayBannerBusinessInfo)) {
            return false;
        }
        OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfo = (OnThisDayBannerBusinessInfo) obj;
        return Intrinsics.LJI(this.uniqKey, onThisDayBannerBusinessInfo.uniqKey) && Intrinsics.LJI(this.awemeList, onThisDayBannerBusinessInfo.awemeList);
    }

    public int hashCode() {
        String str = this.uniqKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.awemeList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final List<Aweme> resolveAwemes() {
        Aweme aweme;
        03FD<String> r0 = this.awemeList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : r0) {
            Aweme aweme2 = null;
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    04Ua.LIZ.getClass();
                    aweme = (Aweme) 04Ua.LIZIZ(str, Aweme.class);
                    030D.constructor-impl(aweme);
                } catch (Throwable th) {
                    aweme = new 030F(th);
                    030D.constructor-impl(aweme);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(aweme);
                if (th2 != null) {
                    0U1z r2 = 0U1z.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to parse aweme from aweme_list: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                }
                if (!030D.isFailure-impl(aweme)) {
                    aweme2 = aweme;
                }
            }
            if (aweme2 != null) {
                arrayList.add(aweme2);
            }
        }
        return arrayList;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnThisDayBannerBusinessInfo(uniqKey=");
        sbLIZ.append(this.uniqKey);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.awemeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
