package com.ss.android.ugc.feed.platform.componentmanager;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ContractMetaFcpData {

    @03EW("avoid_componentIds")
    public final List<String> avoidRegisterComponentIds;

    @03EW("contract_key")
    public final String contractKey;

    @03EW("invalid_componentIds")
    public final List<String> invalidComponentIds;

    @03EW("show_componentIds")
    public final List<String> showRegisterComponentIds;

    @03EW("total_componentIds")
    public final List<String> totalRegisterComponentIds;

    public ContractMetaFcpData(String str, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.contractKey = str;
        this.showRegisterComponentIds = list;
        this.avoidRegisterComponentIds = list2;
        this.invalidComponentIds = list3;
        this.totalRegisterComponentIds = list4;
    }
}
