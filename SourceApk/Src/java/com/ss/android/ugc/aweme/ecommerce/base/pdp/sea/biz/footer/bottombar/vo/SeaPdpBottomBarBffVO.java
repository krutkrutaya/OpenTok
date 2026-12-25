package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import X.AbstractC123470kpf;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBarBffVO extends AbstractC123470kpf {

    @03EW("data")
    public final Map<String, SeaPdpBottomBarBffData> data;

    @03EW("data_key_builder")
    public final SeaPdpStateKeyBuilder dataKeyBuilder;

    @03EW("facade")
    public final Map<String, List<String>> facade;

    @03EW("template")
    public final SeaPdpBottomBarBffTemplate template;

    public SeaPdpBottomBarBffVO() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SeaPdpBottomBarBffVO(Map<String, ? extends List<String>> map, SeaPdpStateKeyBuilder seaPdpStateKeyBuilder, SeaPdpBottomBarBffTemplate seaPdpBottomBarBffTemplate, Map<String, SeaPdpBottomBarBffData> map2) {
        this.facade = map;
        this.dataKeyBuilder = seaPdpStateKeyBuilder;
        this.template = seaPdpBottomBarBffTemplate;
        this.data = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffVO)) {
            return false;
        }
        SeaPdpBottomBarBffVO seaPdpBottomBarBffVO = (SeaPdpBottomBarBffVO) obj;
        return Intrinsics.LJI(this.facade, seaPdpBottomBarBffVO.facade) && Intrinsics.LJI(this.dataKeyBuilder, seaPdpBottomBarBffVO.dataKeyBuilder) && Intrinsics.LJI(this.template, seaPdpBottomBarBffVO.template) && Intrinsics.LJI(this.data, seaPdpBottomBarBffVO.data);
    }

    public final int hashCode() {
        Map<String, List<String>> map = this.facade;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        SeaPdpStateKeyBuilder seaPdpStateKeyBuilder = this.dataKeyBuilder;
        int iHashCode2 = (iHashCode + (seaPdpStateKeyBuilder == null ? 0 : seaPdpStateKeyBuilder.hashCode())) * 31;
        SeaPdpBottomBarBffTemplate seaPdpBottomBarBffTemplate = this.template;
        int iHashCode3 = (iHashCode2 + (seaPdpBottomBarBffTemplate == null ? 0 : seaPdpBottomBarBffTemplate.hashCode())) * 31;
        Map<String, SeaPdpBottomBarBffData> map2 = this.data;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffVO(facade=");
        sbLIZ.append(this.facade);
        sbLIZ.append(", dataKeyBuilder=");
        sbLIZ.append(this.dataKeyBuilder);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
