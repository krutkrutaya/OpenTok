package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import X.09jq;
import com.ss.android.ugc.aweme.search.source.utils.RecommendInfoConfig;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchResult {
    public final transient String LIZ;
    public final transient String LIZIZ;

    @03EW("gid_list")
    public final List<String> gidList;

    @03EW("query")
    public final String query;

    @03EW("source")
    public final String source;

    public SearchResult() {
        this(null, null, null, null, null, 31, null);
    }

    public SearchResult(String str, String str2, String str3, String str4, List<String> list) {
        this.query = str;
        this.source = str2;
        this.LIZ = str3;
        this.LIZIZ = str4;
        this.gidList = list;
    }

    public SearchResult(String str, String str2, String str3, String str4, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        List m0Var = list;
        String str5 = str3;
        String str6 = str2;
        String str7 = (i & 1) != 0 ? "" : str;
        str6 = (i & 2) != 0 ? "" : str6;
        str5 = (i & 4) != 0 ? "" : str5;
        String str8 = (i & 8) == 0 ? str4 : "";
        if ((i & 16) != 0) {
            09jq.LIZ.getClass();
            m0Var = new m0(((RecommendInfoConfig) 09jq.LIZJ.getValue()).maxGidCount);
        }
        this(str7, str6, str5, str8, m0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchResult)) {
            return false;
        }
        SearchResult searchResult = (SearchResult) obj;
        return Intrinsics.LJI(this.query, searchResult.query) && Intrinsics.LJI(this.source, searchResult.source) && Intrinsics.LJI(this.LIZ, searchResult.LIZ) && Intrinsics.LJI(this.LIZIZ, searchResult.LIZIZ) && Intrinsics.LJI(this.gidList, searchResult.gidList);
    }
}
