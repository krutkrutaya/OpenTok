package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.03jC;
import X.03jH;
import X.06L3;
import X.C162410RjD;
import X.C753602y4;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SlashPage extends BaseResponse implements 03jC, 03jH {

    @03EW("layout")
    public final Map<String, List<String>> layout;

    @03EW("nodes")
    public final Map<String, Node> nodes;

    @03EW("page_info")
    public final PageInfo pageInfo;
    public String preloadFlag;
    public 06L3<?> requestInfo;

    public SlashPage() {
        this(null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SlashPage(Map<String, ? extends List<String>> map, PageInfo pageInfo, Map<String, Node> map2) {
        this.layout = map;
        this.pageInfo = pageInfo;
        this.nodes = map2;
    }

    public final SlashPage copy(Map<String, ? extends List<String>> map, PageInfo pageInfo, Map<String, Node> map2) {
        return new SlashPage(map, pageInfo, map2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashPage)) {
            return false;
        }
        SlashPage slashPage = (SlashPage) obj;
        return Intrinsics.LJI(this.layout, slashPage.layout) && Intrinsics.LJI(this.pageInfo, slashPage.pageInfo) && Intrinsics.LJI(this.nodes, slashPage.nodes);
    }

    public final Map<String, List<String>> getLayout() {
        return this.layout;
    }

    public final Map<String, Node> getNodes() {
        return this.nodes;
    }

    public final PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public String getPreloadFlag() {
        return this.preloadFlag;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return C162410RjD.LIZ(this);
    }

    public int hashCode() {
        Map<String, List<String>> map = this.layout;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        PageInfo pageInfo = this.pageInfo;
        int iHashCode2 = (iHashCode + (pageInfo == null ? 0 : pageInfo.hashCode())) * 31;
        Map<String, Node> map2 = this.nodes;
        return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
    }

    public final boolean isEmpty$slash_release() {
        Map<String, List<String>> map = this.layout;
        if (map != null && !map.isEmpty()) {
            return false;
        }
        Map<String, Node> map2 = this.nodes;
        return (map2 == null || map2.isEmpty()) && this.pageInfo == null;
    }

    public final SlashPage normalizePageInfoWithFirstChunk$slash_release(PageInfo pageInfo) {
        PageInfo pageInfoResolvedPageInfo = resolvedPageInfo(pageInfo);
        if (pageInfoResolvedPageInfo == this.pageInfo) {
            return this;
        }
        SlashPage slashPageCopy = copy(this.layout, pageInfoResolvedPageInfo, this.nodes);
        ((BaseResponse) slashPageCopy).status_code = ((BaseResponse) this).status_code;
        ((BaseResponse) slashPageCopy).error_code = ((BaseResponse) this).error_code;
        ((BaseResponse) slashPageCopy).message = ((BaseResponse) this).message;
        ((BaseResponse) slashPageCopy).status_msg = ((BaseResponse) this).status_msg;
        ((BaseResponse) slashPageCopy).prompts = ((BaseResponse) this).prompts;
        ((BaseResponse) slashPageCopy).extra = ((BaseResponse) this).extra;
        ((BaseResponse) slashPageCopy).extraMap = ((BaseResponse) this).extraMap;
        slashPageCopy.setPreloadFlag(this.preloadFlag);
        slashPageCopy.setRequestInfo(this.requestInfo);
        return slashPageCopy;
    }

    public final PageInfo resolvedPageInfo(PageInfo pageInfo) {
        PageInfo pageInfo2 = this.pageInfo;
        return pageInfo2 != null ? pageInfo2 : pageInfo;
    }

    public void setPreloadFlag(String str) {
        this.preloadFlag = str;
    }

    public void setPreloadRealNetDurationMs(long j) {
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SlashPage(layout=");
        sbLIZ.append(this.layout);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.pageInfo);
        sbLIZ.append(", nodes=");
        sbLIZ.append(this.nodes);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
