package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartDeleteResponseDto extends UCPCartResponseBase {

    @03EW("group")
    public final UCPCartGroupDto group;

    @03EW("refresh_hint")
    public final UCPCartRefreshHintDto refreshHint;

    @03EW("summary")
    public final UCPCartSummaryDto summary;

    public UCPCartDeleteResponseDto() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public UCPCartDeleteResponseDto(Integer num, String str, String str2, String str3, String str4, n nVar, UCPCartSummaryDto uCPCartSummaryDto, UCPCartRefreshHintDto uCPCartRefreshHintDto, UCPCartGroupDto uCPCartGroupDto) {
        super(num, str, str2, str3, str4, nVar);
        this.summary = uCPCartSummaryDto;
        this.refreshHint = uCPCartRefreshHintDto;
        this.group = uCPCartGroupDto;
    }

    public final UCPCartGroupDto getGroup() {
        return this.group;
    }

    public final UCPCartRefreshHintDto getRefreshHint() {
        return this.refreshHint;
    }

    public final UCPCartSummaryDto getSummary() {
        return this.summary;
    }
}
