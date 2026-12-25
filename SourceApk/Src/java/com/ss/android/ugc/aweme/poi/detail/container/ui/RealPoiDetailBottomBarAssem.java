package com.ss.android.ugc.aweme.poi.detail.container.ui;

import X.00fM;
import X.02zz;
import X.03SI;
import X.04o0;
import X.AnonymousClass1134;
import X.C114P;
import X.C11768112o;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiDetailFavoriteButtonAssem;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiDetailFavoriteDescAssem;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiDetailBottomShopCtaAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingProviderInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RealPoiDetailBottomBarAssem implements ContainerEventDispatcher$RefreshActionCallBackAbilityAdapter {
    public PoiListApi.PoiDetailResponse LL;

    public static boolean LIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        List<PoiShopBookingInfo> poiShopBookingInfoList = poiDetailResponse.getPoiShopBookingInfoList();
        if (poiShopBookingInfoList == null || poiShopBookingInfoList.isEmpty()) {
            return false;
        }
        List<PoiShopBookingInfo> poiShopBookingInfoList2 = poiDetailResponse.getPoiShopBookingInfoList();
        if ((poiShopBookingInfoList2 instanceof Collection) && poiShopBookingInfoList2.isEmpty()) {
            return false;
        }
        for (PoiShopBookingInfo poiShopBookingInfo : poiShopBookingInfoList2) {
            if (poiShopBookingInfo != null && poiShopBookingInfo.isValid()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void C3() {
    }

    public final void LIZIZ(UIAssem uIAssem, C11768112o c11768112o, PoiListApi.PoiDetailResponse poiDetailResponse) {
        String strLJIIIZ;
        String strLIZJ;
        List list;
        PoiBookingProviderInfo poiBookingProviderInfo;
        if (uIAssem.isContainerViewAssigned()) {
            PoiListApi.PoiDetailResponse poiDetailResponse2 = this.LL;
            if (poiDetailResponse2 == null || !Intrinsics.LJI(poiDetailResponse2.isCollected(), poiDetailResponse.isCollected())) {
                04o0.LJII(uIAssem, 02zz.LIZ(PoiDetailFavoriteButtonAssem.class), (String) null);
                00fM.LJJJI((ViewGroup) uIAssem.getContainerView().findViewById(2131373023));
                04o0.LIZLLL(uIAssem, new AwS369S0200000_28_I1(uIAssem, poiDetailResponse, 6));
            }
            PoiListApi.PoiDetailResponse poiDetailResponse3 = this.LL;
            if (poiDetailResponse3 == null || !Intrinsics.LJI(poiDetailResponse3.getPoiShopBookingInfoList(), poiDetailResponse.getPoiShopBookingInfoList())) {
                04o0.LJII(uIAssem, 02zz.LIZ(PoiDetailFavoriteDescAssem.class), (String) null);
                00fM.LJJJI((ViewGroup) uIAssem.getContainerView().findViewById(2131373030));
                if (!LIZ(poiDetailResponse)) {
                    04o0.LIZLLL(uIAssem, new AwS549S0100000_28_I1(uIAssem, 29));
                }
                String poiId = c11768112o != null ? c11768112o.getPoiId() : null;
                04o0.LJII(uIAssem, 02zz.LIZ(PoiDetailBottomShopCtaAssem.class), "0");
                04o0.LJII(uIAssem, 02zz.LIZ(PoiDetailBottomShopCtaAssem.class), "1");
                00fM.LJJJI((ViewGroup) uIAssem.getContainerView().findViewById(2131373388));
                00fM.LJJJI((ViewGroup) uIAssem.getContainerView().findViewById(2131391386));
                List<PoiShopBookingInfo> poiShopBookingInfoList = poiDetailResponse.getPoiShopBookingInfoList();
                int i = 1;
                if (poiShopBookingInfoList != null && !poiShopBookingInfoList.isEmpty() && LIZ(poiDetailResponse)) {
                    int i2 = 0;
                    for (PoiShopBookingInfo poiShopBookingInfo : poiDetailResponse.getPoiShopBookingInfoList()) {
                        if (i2 >= 2) {
                            break;
                        }
                        if (poiShopBookingInfo != null && poiShopBookingInfo.isValid() == i) {
                            int i3 = i2 != 0 ? i2 != i ? 0 : 2131391386 : 2131373388;
                            Integer num = poiShopBookingInfo.provider;
                            String string = num != null ? num.toString() : null;
                            String cityCode = poiDetailResponse.getCityCode();
                            String regionCode = poiDetailResponse.getRegionCode();
                            String typeLevel = poiDetailResponse.getTypeLevel();
                            String collectInfo = poiDetailResponse.getCollectInfo();
                            PoiBookingInfo bookingInfo = poiDetailResponse.getBookingInfo();
                            String str = (bookingInfo == null || (list = bookingInfo.providers) == null || (poiBookingProviderInfo = (PoiBookingProviderInfo) 03SI.LJJLIIIIJ(list)) == null) ? null : poiBookingProviderInfo.track_info;
                            if (c11768112o != null) {
                                strLJIIIZ = c11768112o.LJIIIZ();
                                strLIZJ = c11768112o.LIZJ();
                            } else {
                                strLJIIIZ = null;
                                strLIZJ = null;
                            }
                            04o0.LIZLLL(uIAssem, new AnonymousClass1134(uIAssem, poiShopBookingInfo, new C114P(string, poiId, cityCode, regionCode, typeLevel, collectInfo, str, strLJIIIZ, strLIZJ, null, null), i3, i2));
                            i2++;
                            i = 1;
                        }
                    }
                }
            }
            this.LL = poiDetailResponse;
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void LLIIIJ(String str) {
        this.LL = null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void LLLLIIIILLL(Throwable th) {
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$RefreshActionCallBackAbility
    public final void W3() {
    }
}
