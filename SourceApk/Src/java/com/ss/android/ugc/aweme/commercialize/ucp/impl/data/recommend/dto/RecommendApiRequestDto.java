package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.03EW;
import X.03FD;
import X.03SI;
import X.C231440zmn;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendApiRequestDto implements Serializable {
    public static final C231440zmn Companion = new Object() { // from class: X.0zmn
    };

    @03EW("ac_ad_type")
    public final Integer _acAdType;

    @03EW("adv_id")
    public final String _advId;

    @03EW("cid")
    public final String _cid;

    @03EW("external_product_id")
    public final String _externalProductId;

    @03EW("pid")
    public final String _pid;

    @03EW("product_platform_id")
    public final String _productPlatformId;

    @03EW("protocol_type")
    public final Integer _protocolType;

    @03EW("related_pid_info")
    public final List<String> _relatedPidInfo;

    @03EW("related_type")
    public final Integer _relatedType;

    @03EW("shop_id")
    public final String _shopId;

    @03EW("spu_id")
    public final String _spuId;

    @03EW("url")
    public final String _url;

    public RecommendApiRequestDto() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public RecommendApiRequestDto(String str, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, Integer num2, List<String> list, Integer num3) {
        this._spuId = str;
        this._shopId = str2;
        this._url = str3;
        this._advId = str4;
        this._cid = str5;
        this._pid = str6;
        this._productPlatformId = str7;
        this._acAdType = num;
        this._externalProductId = str8;
        this._relatedType = num2;
        this._relatedPidInfo = list;
        this._protocolType = num3;
    }

    public final Map<String, String> cacheKeyMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(toQueryMap());
        if (!getRelatedPidInfo().isEmpty()) {
            linkedHashMap.put("related_pid_info", 03SI.LJJLIIIJLJLI(getRelatedPidInfo(), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendApiRequestDto)) {
            return false;
        }
        RecommendApiRequestDto recommendApiRequestDto = (RecommendApiRequestDto) obj;
        return Intrinsics.LJI(this._spuId, recommendApiRequestDto._spuId) && Intrinsics.LJI(this._shopId, recommendApiRequestDto._shopId) && Intrinsics.LJI(this._url, recommendApiRequestDto._url) && Intrinsics.LJI(this._advId, recommendApiRequestDto._advId) && Intrinsics.LJI(this._cid, recommendApiRequestDto._cid) && Intrinsics.LJI(this._pid, recommendApiRequestDto._pid) && Intrinsics.LJI(this._productPlatformId, recommendApiRequestDto._productPlatformId) && Intrinsics.LJI(this._acAdType, recommendApiRequestDto._acAdType) && Intrinsics.LJI(this._externalProductId, recommendApiRequestDto._externalProductId) && Intrinsics.LJI(this._relatedType, recommendApiRequestDto._relatedType) && Intrinsics.LJI(this._relatedPidInfo, recommendApiRequestDto._relatedPidInfo) && Intrinsics.LJI(this._protocolType, recommendApiRequestDto._protocolType);
    }

    public final Integer getAcAdType() {
        return this._acAdType;
    }

    public final String getAdvId() {
        String str = this._advId;
        return str == null ? "" : str;
    }

    public final String getCid() {
        String str = this._cid;
        return str == null ? "" : str;
    }

    public final String getExternalProductId() {
        String str = this._externalProductId;
        return str == null ? "" : str;
    }

    public final String getPid() {
        String str = this._pid;
        return str == null ? "" : str;
    }

    public final String getProductId() {
        return getExternalProductId();
    }

    public final String getProductPlatformId() {
        String str = this._productPlatformId;
        return str == null ? "" : str;
    }

    public final int getProtocolType() {
        Integer num = this._protocolType;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final List<String> getRelatedPidInfo() {
        List<String> list = this._relatedPidInfo;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final Integer getRelatedType() {
        return this._relatedType;
    }

    public final String getShopId() {
        String str = this._shopId;
        return str == null ? "" : str;
    }

    public final String getSpuId() {
        String str = this._spuId;
        return str == null ? "" : str;
    }

    public final String getUrl() {
        String str = this._url;
        return str == null ? "" : str;
    }

    public int hashCode() {
        String str = this._spuId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this._shopId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this._url;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this._advId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this._cid;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this._pid;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this._productPlatformId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this._acAdType;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str8 = this._externalProductId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num2 = this._relatedType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list = this._relatedPidInfo;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this._protocolType;
        return iHashCode11 + (num3 != null ? num3.hashCode() : 0);
    }

    public final boolean isCatalogOpenLoopRequest() {
        Integer acAdType = getAcAdType();
        if (acAdType != null && acAdType.intValue() == 3) {
            return true;
        }
        Integer acAdType2 = getAcAdType();
        return acAdType2 != null && acAdType2.intValue() == 6;
    }

    public final boolean isOpenLoopRequest() {
        Integer acAdType = getAcAdType();
        if (acAdType != null && acAdType.intValue() == 2) {
            return true;
        }
        Integer acAdType2 = getAcAdType();
        if (acAdType2 != null && acAdType2.intValue() == 3) {
            return true;
        }
        Integer acAdType3 = getAcAdType();
        return acAdType3 != null && acAdType3.intValue() == 6;
    }

    public final Map<String, String> toQueryMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (isOpenLoopRequest()) {
            if (!c0.LJJJJJ(getUrl())) {
                linkedHashMap.put("url", getUrl());
            }
            if (!c0.LJJJJJ(getAdvId())) {
                linkedHashMap.put("adv_id", getAdvId());
            }
            if (!c0.LJJJJJ(getCid())) {
                linkedHashMap.put("cid", getCid());
            }
            if (!c0.LJJJJJ(getSpuId())) {
                linkedHashMap.put("spu_id", getSpuId());
            }
            if (!c0.LJJJJJ(getShopId())) {
                linkedHashMap.put("shop_id", getShopId());
            }
            String pid = getPid();
            String str = "0";
            if (!isCatalogOpenLoopRequest() || !(!c0.LJJJJJ(pid)) || pid == null) {
                pid = "0";
            }
            linkedHashMap.put("pid", pid);
            String productPlatformId = getProductPlatformId();
            if (isCatalogOpenLoopRequest() && (!c0.LJJJJJ(productPlatformId)) && productPlatformId != null) {
                str = productPlatformId;
            }
            linkedHashMap.put("product_platform_id", str);
        } else {
            if (!c0.LJJJJJ(getSpuId())) {
                linkedHashMap.put("spu_id", getSpuId());
            }
            if (!c0.LJJJJJ(getShopId())) {
                linkedHashMap.put("shop_id", getShopId());
            }
        }
        if (getAcAdType() != null) {
            linkedHashMap.put("ac_ad_type", String.valueOf(getAcAdType()));
        }
        if (getProtocolType() == 1) {
            if (!c0.LJJJJJ(getSpuId())) {
                linkedHashMap.put("spu_id", getSpuId());
            }
        } else if (!c0.LJJJJJ(getExternalProductId())) {
            linkedHashMap.put("external_product_id", getExternalProductId());
        }
        if (getRelatedType() != null) {
            linkedHashMap.put("related_type", String.valueOf(getRelatedType()));
        }
        return linkedHashMap;
    }

    public String toString() {
        return "RecommendApiRequestDto(_spuId=" + this._spuId + ", _shopId=" + this._shopId + ", _url=" + this._url + ", _advId=" + this._advId + ", _cid=" + this._cid + ", _pid=" + this._pid + ", _productPlatformId=" + this._productPlatformId + ", _acAdType=" + this._acAdType + ", _externalProductId=" + this._externalProductId + ", _relatedType=" + this._relatedType + ", _relatedPidInfo=" + this._relatedPidInfo + ", _protocolType=" + this._protocolType + ')';
    }
}
