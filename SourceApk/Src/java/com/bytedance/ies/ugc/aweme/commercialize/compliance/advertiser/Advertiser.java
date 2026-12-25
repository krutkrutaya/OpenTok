package com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class Advertiser extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("hidden_adv_list")
    public final List<AdvertiserModel> hiddenAdvList;

    @03EW("shown_adv_list")
    public final List<AdvertiserModel> shownAdvList;

    public Advertiser() {
        this(null, null);
    }

    public Advertiser(List<AdvertiserModel> list, List<AdvertiserModel> list2) {
        this.shownAdvList = list;
        this.hiddenAdvList = list2;
    }

    public final Advertiser copy(List<AdvertiserModel> list, List<AdvertiserModel> list2) {
        return new Advertiser(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Advertiser)) {
            return false;
        }
        Advertiser advertiser = (Advertiser) obj;
        return Intrinsics.LJI(this.shownAdvList, advertiser.shownAdvList) && Intrinsics.LJI(this.hiddenAdvList, advertiser.hiddenAdvList);
    }

    public final List<AdvertiserModel> getHiddenAdvList() {
        return this.hiddenAdvList;
    }

    public final List<AdvertiserModel> getShownAdvList() {
        return this.shownAdvList;
    }

    public int hashCode() {
        List<AdvertiserModel> list = this.shownAdvList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<AdvertiserModel> list2 = this.hiddenAdvList;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Advertiser(shownAdvList=");
        sbLIZ.append(this.shownAdvList);
        sbLIZ.append(", hiddenAdvList=");
        sbLIZ.append(this.hiddenAdvList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
