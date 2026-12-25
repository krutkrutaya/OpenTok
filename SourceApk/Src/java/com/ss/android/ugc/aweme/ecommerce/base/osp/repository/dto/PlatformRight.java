package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDetail;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlatformRight {

    @03EW("carousel_show_period")
    public Integer carouselShowPeriod;

    @03EW("carousel_stay_time")
    public Integer carouselStayTime;

    @03EW("first_carousel_show_period")
    public Integer firstCarouselShowPeriod;

    @03EW("right_details")
    public List<UserRightDetail> rightDetails;

    public PlatformRight() {
        this(null, null, null, null);
    }

    public PlatformRight(List<UserRightDetail> list, Integer num, Integer num2, Integer num3) {
        this.rightDetails = list;
        this.carouselShowPeriod = num;
        this.firstCarouselShowPeriod = num2;
        this.carouselStayTime = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlatformRight)) {
            return false;
        }
        PlatformRight platformRight = (PlatformRight) obj;
        return Intrinsics.LJI(this.rightDetails, platformRight.rightDetails) && Intrinsics.LJI(this.carouselShowPeriod, platformRight.carouselShowPeriod) && Intrinsics.LJI(this.firstCarouselShowPeriod, platformRight.firstCarouselShowPeriod) && Intrinsics.LJI(this.carouselStayTime, platformRight.carouselStayTime);
    }
}
