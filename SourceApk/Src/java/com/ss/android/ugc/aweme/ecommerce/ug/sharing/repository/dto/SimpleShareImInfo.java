package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareImInfo {

    @03EW("hide_contacts")
    public final Integer hideContacts;

    @03EW("inner_url")
    public final String innerUrl;

    @03EW("native_card_query_params")
    public final Map<String, String> nativeCardQueryParams;

    @03EW("share_datasource_scene")
    public final String shareDatasourceScene;

    @03EW("share_dm_info")
    public final SimpleShareDmInfo shareDmInfo;

    @03EW("use_native_card")
    public final Boolean useNativeCard;

    public SimpleShareImInfo() {
        this(null, null, null, null, null, null);
    }

    public SimpleShareImInfo(SimpleShareDmInfo simpleShareDmInfo, Boolean bool, Map<String, String> map, String str, Integer num, String str2) {
        this.shareDmInfo = simpleShareDmInfo;
        this.useNativeCard = bool;
        this.nativeCardQueryParams = map;
        this.innerUrl = str;
        this.hideContacts = num;
        this.shareDatasourceScene = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareImInfo)) {
            return false;
        }
        SimpleShareImInfo simpleShareImInfo = (SimpleShareImInfo) obj;
        return Intrinsics.LJI(this.shareDmInfo, simpleShareImInfo.shareDmInfo) && Intrinsics.LJI(this.useNativeCard, simpleShareImInfo.useNativeCard) && Intrinsics.LJI(this.nativeCardQueryParams, simpleShareImInfo.nativeCardQueryParams) && Intrinsics.LJI(this.innerUrl, simpleShareImInfo.innerUrl) && Intrinsics.LJI(this.hideContacts, simpleShareImInfo.hideContacts) && Intrinsics.LJI(this.shareDatasourceScene, simpleShareImInfo.shareDatasourceScene);
    }

    public final int hashCode() {
        SimpleShareDmInfo simpleShareDmInfo = this.shareDmInfo;
        int iHashCode = (simpleShareDmInfo == null ? 0 : simpleShareDmInfo.hashCode()) * 31;
        Boolean bool = this.useNativeCard;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, String> map = this.nativeCardQueryParams;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.innerUrl;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.hideContacts;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.shareDatasourceScene;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareImInfo(shareDmInfo=");
        sbLIZ.append(this.shareDmInfo);
        sbLIZ.append(", useNativeCard=");
        sbLIZ.append(this.useNativeCard);
        sbLIZ.append(", nativeCardQueryParams=");
        sbLIZ.append(this.nativeCardQueryParams);
        sbLIZ.append(", innerUrl=");
        sbLIZ.append(this.innerUrl);
        sbLIZ.append(", hideContacts=");
        sbLIZ.append(this.hideContacts);
        sbLIZ.append(", shareDatasourceScene=");
        sbLIZ.append(this.shareDatasourceScene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
