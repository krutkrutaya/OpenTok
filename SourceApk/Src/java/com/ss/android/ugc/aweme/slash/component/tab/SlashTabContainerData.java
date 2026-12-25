package com.ss.android.ugc.aweme.slash.component.tab;

import X.03EW;
import X.03FD;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTabContainerData extends BaseComponentData {

    @03EW("load_strategy")
    public final String loadStrategy;
    public List<String> orderedTabIds;
    public String scope;

    @03EW("selected_tab_id")
    public String selectedTabId;

    public SlashTabContainerData() {
        this(null, null);
    }

    public SlashTabContainerData(String str, String str2) {
        this.selectedTabId = str;
        this.loadStrategy = str2;
        this.orderedTabIds = 03FD.INSTANCE;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        SlashTabContainerData slashTabContainerData = baseComponentData instanceof SlashTabContainerData ? (SlashTabContainerData) baseComponentData : null;
        return slashTabContainerData != null && Intrinsics.LJI(this.selectedTabId, slashTabContainerData.selectedTabId) && Intrinsics.LJI(this.orderedTabIds, slashTabContainerData.orderedTabIds) && Intrinsics.LJI(this.scope, slashTabContainerData.scope);
    }

    public final String getLoadStrategy() {
        return this.loadStrategy;
    }

    public final List<String> getOrderedTabIds() {
        return this.orderedTabIds;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getScope() {
        return this.scope;
    }

    public final String getSelectedTabId() {
        return this.selectedTabId;
    }

    public final void setOrderedTabIds(List<String> list) {
        this.orderedTabIds = list;
    }

    public final void setScope(String str) {
        this.scope = str;
    }

    public final void setSelectedTabId(String str) {
        this.selectedTabId = str;
    }
}
