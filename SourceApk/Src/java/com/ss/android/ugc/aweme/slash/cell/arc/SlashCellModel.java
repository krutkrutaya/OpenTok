package com.ss.android.ugc.aweme.slash.cell.arc;

import X.03EW;
import X.054R;
import X.07QX;
import android.view.View;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashCellModel implements 054R, 07QX {
    public int LL;
    public Object LLJJIJI;
    public Map<String, ? extends Object> LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;

    @03EW("data")
    public final n cellData;

    @03EW("cell_id")
    public final String cellId;

    @03EW("cell_type")
    public final String cellType;

    @03EW("cells")
    public final List<SlashCellModel> cells;

    @03EW("cells_common_data")
    public final Map<String, n> cellsData;

    @03EW("click_config")
    public final SlashClickConfig clickConfig;

    @03EW("events")
    public final List<SlashCommonEvent> events;

    @03EW("track_config")
    public final List<SlashTrackConfig> trackConfig;

    public SlashCellModel() {
        this(null, null, null, null, null, null, null, null, 0, null, null, AFwS210S0000000_28_I1.get$arr$(440));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SlashCellModel(String str, String str2, n nVar, List<SlashCellModel> list, Map<String, n> map, List<SlashTrackConfig> list2, SlashClickConfig slashClickConfig, List<SlashCommonEvent> list3, int i, Object obj, Map<String, ? extends Object> map2, Function1<? super View, Unit> function1) {
        this.cellType = str;
        this.cellId = str2;
        this.cellData = nVar;
        this.cells = list;
        this.cellsData = map;
        this.trackConfig = list2;
        this.clickConfig = slashClickConfig;
        this.events = list3;
        this.LL = i;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = map2;
        this.LLJJIJIL = function1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SlashCellModel)) {
            return false;
        }
        SlashCellModel slashCellModel = (SlashCellModel) obj;
        return Intrinsics.LJI(this.cellType, slashCellModel.cellType) && Intrinsics.LJI(this.cellId, slashCellModel.cellId) && Intrinsics.LJI(this.cellData, slashCellModel.cellData) && Intrinsics.LJI(this.cells, slashCellModel.cells) && Intrinsics.LJI(this.cellsData, slashCellModel.cellsData) && Intrinsics.LJI(this.trackConfig, slashCellModel.trackConfig) && Intrinsics.LJI(this.clickConfig, slashCellModel.clickConfig) && Intrinsics.LJI(this.events, slashCellModel.events) && this.LL == slashCellModel.LL && Intrinsics.LJI(this.LLJJIJI, slashCellModel.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, slashCellModel.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, slashCellModel.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.cellType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cellId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        n nVar = this.cellData;
        int iHashCode3 = (iHashCode2 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        List<SlashCellModel> list = this.cells;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, n> map = this.cellsData;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        List<SlashTrackConfig> list2 = this.trackConfig;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        SlashClickConfig slashClickConfig = this.clickConfig;
        int iHashCode7 = (iHashCode6 + (slashClickConfig == null ? 0 : slashClickConfig.hashCode())) * 31;
        List<SlashCommonEvent> list3 = this.events;
        int iHashCode8 = (((iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31) + this.LL) * 31;
        Object obj = this.LLJJIJI;
        int iHashCode9 = (iHashCode8 + (obj == null ? 0 : obj.hashCode())) * 31;
        Map<String, ? extends Object> map2 = this.LLJJIJIIJIL;
        return ((iHashCode9 + (map2 != null ? map2.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        return "SlashCellModel(cellType=" + this.cellType + ", cellId=" + this.cellId + ", cellData=" + this.cellData + ", cells=" + this.cells + ", cellsData=" + this.cellsData + ", trackConfig=" + this.trackConfig + ", clickConfig=" + this.clickConfig + ", events=" + this.events + ", indexInParent=" + this.LL + ", realCellData=" + this.LLJJIJI + ", realCellsData=" + this.LLJJIJIIJIL + ", onCellClick=" + this.LLJJIJIL + ')';
    }
}
