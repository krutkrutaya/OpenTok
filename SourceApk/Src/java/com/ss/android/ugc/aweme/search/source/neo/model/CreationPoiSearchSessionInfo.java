package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreationPoiSearchSessionInfo {

    @03EW("search_id_info")
    public final m0<CreationPoiSearchIdInfo> searchIdInfo;

    @03EW("search_session_id")
    public final String searchSessionId;

    public CreationPoiSearchSessionInfo(String str, m0<CreationPoiSearchIdInfo> m0Var) {
        this.searchSessionId = str;
        this.searchIdInfo = m0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPoiSearchSessionInfo)) {
            return false;
        }
        CreationPoiSearchSessionInfo creationPoiSearchSessionInfo = (CreationPoiSearchSessionInfo) obj;
        return Intrinsics.LJI(this.searchSessionId, creationPoiSearchSessionInfo.searchSessionId) && Intrinsics.LJI(this.searchIdInfo, creationPoiSearchSessionInfo.searchIdInfo);
    }
}
