package com.bytedance.creativex.recorder.filter.panel;

import X.00fM;
import X.02y4;
import X.0ao5;
import X.0nqe;
import X.C246990xIp;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FilterPanelState extends UiState {
    public final C246990xIp data;
    public final boolean disableFilter;
    public final 0ao5 enterFilterBoxEvent;
    public final Pair<String, String> pendingSelected;
    public final FilterBean selectedFilter;
    public final 0nqe ui;

    public FilterPanelState(0nqe r1, FilterBean filterBean, boolean z, C246990xIp c246990xIp, 0ao5 r5, Pair<String, String> pair) {
        super(r1);
        this.ui = r1;
        this.selectedFilter = filterBean;
        this.disableFilter = z;
        this.data = c246990xIp;
        this.enterFilterBoxEvent = r5;
        this.pendingSelected = pair;
    }

    public final FilterPanelState copy(0nqe r8, FilterBean filterBean, boolean z, C246990xIp c246990xIp, 0ao5 r12, Pair<String, String> pair) {
        return new FilterPanelState(r8, filterBean, z, c246990xIp, r12, pair);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FilterPanelState)) {
            return false;
        }
        FilterPanelState filterPanelState = (FilterPanelState) obj;
        return Intrinsics.LJI(this.ui, filterPanelState.ui) && Intrinsics.LJI(this.selectedFilter, filterPanelState.selectedFilter) && this.disableFilter == filterPanelState.disableFilter && Intrinsics.LJI(this.data, filterPanelState.data) && Intrinsics.LJI(this.enterFilterBoxEvent, filterPanelState.enterFilterBoxEvent) && Intrinsics.LJI(this.pendingSelected, filterPanelState.pendingSelected);
    }

    public final C246990xIp getData() {
        return this.data;
    }

    public final boolean getDisableFilter() {
        return this.disableFilter;
    }

    public final 0ao5 getEnterFilterBoxEvent() {
        return this.enterFilterBoxEvent;
    }

    public final Pair<String, String> getPendingSelected() {
        return this.pendingSelected;
    }

    public final FilterBean getSelectedFilter() {
        return this.selectedFilter;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        int iHashCode = this.ui.hashCode() * 31;
        FilterBean filterBean = this.selectedFilter;
        int iHashCode2 = (((((iHashCode + (filterBean == null ? 0 : filterBean.hashCode())) * 31) + 00fM.T2(this.disableFilter)) * 31) + this.data.hashCode()) * 31;
        0ao5 r0 = this.enterFilterBoxEvent;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.pendingSelected.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterPanelState(ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(", selectedFilter=");
        sbLIZ.append(this.selectedFilter);
        sbLIZ.append(", disableFilter=");
        sbLIZ.append(this.disableFilter);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", enterFilterBoxEvent=");
        sbLIZ.append(this.enterFilterBoxEvent);
        sbLIZ.append(", pendingSelected=");
        sbLIZ.append(this.pendingSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
