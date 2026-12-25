package com.ss.android.ugc.aweme.ecommerce.preloader.model;

import X.02y4;
import X.03EW;
import X.AbstractC126240Jv4;
import com.google.gson.n;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECPreloadApiData extends AbstractC126240Jv4 {

    @03EW("api")
    public final String api;

    @03EW("data_path")
    public final Map<String, String> dataPath;

    @03EW("data_path_v2")
    public final Map<String, Object> dataPathV2;

    @03EW("request_param")
    public final n requestParam;

    public ECPreloadApiData() {
        this(null, null, null, null);
    }

    public ECPreloadApiData(String str, n nVar, Map<String, String> map, Map<String, ? extends Object> map2) {
        this.api = str;
        this.requestParam = nVar;
        this.dataPath = map;
        this.dataPathV2 = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECPreloadApiData)) {
            return false;
        }
        ECPreloadApiData eCPreloadApiData = (ECPreloadApiData) obj;
        return Intrinsics.LJI(this.api, eCPreloadApiData.api) && Intrinsics.LJI(this.requestParam, eCPreloadApiData.requestParam) && Intrinsics.LJI(this.dataPath, eCPreloadApiData.dataPath) && Intrinsics.LJI(this.dataPathV2, eCPreloadApiData.dataPathV2);
    }

    public final int hashCode() {
        String str = this.api;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.requestParam;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Map<String, String> map = this.dataPath;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.dataPathV2;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECPreloadApiData(api=");
        sbLIZ.append(this.api);
        sbLIZ.append(", requestParam=");
        sbLIZ.append(this.requestParam);
        sbLIZ.append(", dataPath=");
        sbLIZ.append(this.dataPath);
        sbLIZ.append(", dataPathV2=");
        sbLIZ.append(this.dataPathV2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
