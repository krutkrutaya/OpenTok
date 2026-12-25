package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.GsonMapAnyFieldAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaPdpBottomBarBffData {

    @03EW("button")
    public final Map<String, SeaPdpBottomBarBffButtonData> button;

    @03FA(GsonMapAnyFieldAdapter.class)
    @03EW("core_biz_info")
    public final Map<String, Object> coreBizInfo;

    @03EW("dynamic_content")
    public final Map<String, SeaPdpBottomBarBffButtonDynamicContent> dynamicContent;

    public SeaPdpBottomBarBffData() {
        this(null, null, null);
    }

    public SeaPdpBottomBarBffData(Map<String, SeaPdpBottomBarBffButtonData> map, Map<String, SeaPdpBottomBarBffButtonDynamicContent> map2, Map<String, ? extends Object> map3) {
        this.button = map;
        this.dynamicContent = map2;
        this.coreBizInfo = map3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffData)) {
            return false;
        }
        SeaPdpBottomBarBffData seaPdpBottomBarBffData = (SeaPdpBottomBarBffData) obj;
        return Intrinsics.LJI(this.button, seaPdpBottomBarBffData.button) && Intrinsics.LJI(this.dynamicContent, seaPdpBottomBarBffData.dynamicContent) && Intrinsics.LJI(this.coreBizInfo, seaPdpBottomBarBffData.coreBizInfo);
    }

    public final int hashCode() {
        Map<String, SeaPdpBottomBarBffButtonData> map = this.button;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Map<String, SeaPdpBottomBarBffButtonDynamicContent> map2 = this.dynamicContent;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        Map<String, Object> map3 = this.coreBizInfo;
        return iHashCode2 + (map3 != null ? map3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffData(button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", dynamicContent=");
        sbLIZ.append(this.dynamicContent);
        sbLIZ.append(", coreBizInfo=");
        sbLIZ.append(this.coreBizInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
