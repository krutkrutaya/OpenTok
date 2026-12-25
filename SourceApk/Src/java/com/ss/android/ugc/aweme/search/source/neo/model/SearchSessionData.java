package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import X.0FCk;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SearchSessionData {

    @03EW("search_id_info")
    public final m0<SearchSceneInfo> searchIdInfo;

    @03EW("search_session_id")
    public final String searchSessionId;

    public SearchSessionData() {
        this(null, null, 3, null);
    }

    public SearchSessionData(String str, m0<SearchSceneInfo> m0Var) {
        this.searchSessionId = str;
        this.searchIdInfo = m0Var;
    }

    public SearchSessionData(String str, m0 m0Var, int i, DefaultConstructorMarker defaultConstructorMarker) {
        str = (i & 1) != 0 ? "" : str;
        if ((i & 2) != 0) {
            0FCk.LIZ.getClass();
            m0Var = new m0(0FCk.LIZIZ().effectSceneSearchIdNum);
        }
        this(str, m0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSessionData)) {
            return false;
        }
        SearchSessionData searchSessionData = (SearchSessionData) obj;
        return Intrinsics.LJI(this.searchSessionId, searchSessionData.searchSessionId) && Intrinsics.LJI(this.searchIdInfo, searchSessionData.searchIdInfo);
    }
}
