package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class HintsGenerateRequest {

    @03EW("cid")
    public final Long cid;

    @03EW("page_hop_type")
    public final String pageHopType;

    @03EW("pid")
    public final String pid;

    @03EW("query_url")
    public final String queryUrl;

    @03EW("raw_dom")
    public final String rawDom;

    @03EW("target_language")
    public final String targetLanguage;

    public HintsGenerateRequest(String str, String str2, String str3, String str4, String str5, Long l) {
        this.queryUrl = str;
        this.rawDom = str2;
        this.targetLanguage = str3;
        this.pageHopType = str4;
        this.pid = str5;
        this.cid = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HintsGenerateRequest)) {
            return false;
        }
        HintsGenerateRequest hintsGenerateRequest = (HintsGenerateRequest) obj;
        return Intrinsics.LJI(this.queryUrl, hintsGenerateRequest.queryUrl) && Intrinsics.LJI(this.rawDom, hintsGenerateRequest.rawDom) && Intrinsics.LJI(this.targetLanguage, hintsGenerateRequest.targetLanguage) && Intrinsics.LJI(this.pageHopType, hintsGenerateRequest.pageHopType) && Intrinsics.LJI(this.pid, hintsGenerateRequest.pid) && Intrinsics.LJI(this.cid, hintsGenerateRequest.cid);
    }

    public final int hashCode() {
        String str = this.queryUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rawDom;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.targetLanguage;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pageHopType;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.pid;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.cid;
        return iHashCode5 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HintsGenerateRequest(queryUrl=");
        sbLIZ.append(this.queryUrl);
        sbLIZ.append(", rawDom=");
        sbLIZ.append(this.rawDom);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.targetLanguage);
        sbLIZ.append(", pageHopType=");
        sbLIZ.append(this.pageHopType);
        sbLIZ.append(", pid=");
        sbLIZ.append(this.pid);
        sbLIZ.append(", cid=");
        sbLIZ.append(this.cid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
