package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278171BkB implements Serializable {
    public final 0AVw contextSource;
    public final String ecSearchSessionId;
    public final Long endToEndSessionId;
    public final String mallExtraInfo;
    public final String routeUri;
    public final SearchResultParam searchResultParam;
    public final String trafficSourceList;

    public C278171BkB() {
        this(null, null, null, null, null, null, null);
    }

    public C278171BkB(SearchResultParam searchResultParam, String str, String str2, 0AVw r4, Long l, String str3, String str4) {
        this.searchResultParam = searchResultParam;
        this.ecSearchSessionId = str;
        this.trafficSourceList = str2;
        this.contextSource = r4;
        this.endToEndSessionId = l;
        this.routeUri = str3;
        this.mallExtraInfo = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278171BkB)) {
            return false;
        }
        C278171BkB c278171BkB = (C278171BkB) obj;
        return Intrinsics.LJI(this.searchResultParam, c278171BkB.searchResultParam) && Intrinsics.LJI(this.ecSearchSessionId, c278171BkB.ecSearchSessionId) && Intrinsics.LJI(this.trafficSourceList, c278171BkB.trafficSourceList) && Intrinsics.LJI(this.contextSource, c278171BkB.contextSource) && Intrinsics.LJI(this.endToEndSessionId, c278171BkB.endToEndSessionId) && Intrinsics.LJI(this.routeUri, c278171BkB.routeUri) && Intrinsics.LJI(this.mallExtraInfo, c278171BkB.mallExtraInfo);
    }
}
