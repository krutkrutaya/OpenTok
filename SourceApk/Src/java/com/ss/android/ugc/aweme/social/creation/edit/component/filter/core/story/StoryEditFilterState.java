package com.ss.android.ugc.aweme.social.creation.edit.component.filter.core.story;

import X.02y4;
import X.02y9;
import X.0ao3;
import X.0ao5;
import X.0nqe;
import X.0nqf;
import X.C249640xN6;
import com.bytedance.ui_component.UiState;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StoryEditFilterState extends UiState {
    public static final int $stable = 8;
    public final 0ao5 cancelStatus;
    public final C249640xN6<FilterBean> curFilter;
    public final Map<EffectCategoryResponse, List<FilterBean>> data;
    public final 0ao3 panelShow;
    public final 0nqe ui;

    public StoryEditFilterState() {
        this(null, new C249640xN6(null), null, 02y9.LJII(), new 0nqf());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryEditFilterState(0ao3 r1, C249640xN6<? extends FilterBean> c249640xN6, 0ao5 r3, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, 0nqe r5) {
        super(r5);
        this.panelShow = r1;
        this.curFilter = c249640xN6;
        this.cancelStatus = r3;
        this.data = map;
        this.ui = r5;
    }

    public final StoryEditFilterState copy(0ao3 r7, C249640xN6<? extends FilterBean> c249640xN6, 0ao5 r9, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map, 0nqe r11) {
        return new StoryEditFilterState(r7, c249640xN6, r9, map, r11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryEditFilterState)) {
            return false;
        }
        StoryEditFilterState storyEditFilterState = (StoryEditFilterState) obj;
        return Intrinsics.LJI(this.panelShow, storyEditFilterState.panelShow) && Intrinsics.LJI(this.curFilter, storyEditFilterState.curFilter) && Intrinsics.LJI(this.cancelStatus, storyEditFilterState.cancelStatus) && Intrinsics.LJI(this.data, storyEditFilterState.data) && Intrinsics.LJI(this.ui, storyEditFilterState.ui);
    }

    public final 0ao5 getCancelStatus() {
        return this.cancelStatus;
    }

    public final C249640xN6<FilterBean> getCurFilter() {
        return this.curFilter;
    }

    public final Map<EffectCategoryResponse, List<FilterBean>> getData() {
        return this.data;
    }

    public final 0ao3 getPanelShow() {
        return this.panelShow;
    }

    @Override // com.bytedance.ui_component.UiState
    public 0nqe getUi() {
        return this.ui;
    }

    public int hashCode() {
        0ao3 r0 = this.panelShow;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.curFilter.hashCode()) * 31;
        0ao5 r02 = this.cancelStatus;
        return ((((iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31) + this.data.hashCode()) * 31) + this.ui.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryEditFilterState(panelShow=");
        sbLIZ.append(this.panelShow);
        sbLIZ.append(", curFilter=");
        sbLIZ.append(this.curFilter);
        sbLIZ.append(", cancelStatus=");
        sbLIZ.append(this.cancelStatus);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.ui);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
