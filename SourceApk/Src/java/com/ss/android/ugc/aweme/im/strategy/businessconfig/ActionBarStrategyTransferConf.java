package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C0HYH;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActionBarStrategyTransferConf extends IBusinessConfig {
    public static final C0HYH Companion = new Object() { // from class: X.0HYH
    };

    @03EW("base_state")
    public final List<String> baseState;

    @03EW("transfer_list")
    public final List<ActionBarTransferConf> transferList;

    @03EW("version")
    public final Integer version;

    public ActionBarStrategyTransferConf() {
        this(null, null, null);
    }

    public ActionBarStrategyTransferConf(List<String> list, List<ActionBarTransferConf> list2, Integer num) {
        this.baseState = list;
        this.transferList = list2;
        this.version = num;
    }

    public final ActionBarStrategyTransferConf copy(List<String> list, List<ActionBarTransferConf> list2, Integer num) {
        return new ActionBarStrategyTransferConf(list, list2, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarStrategyTransferConf)) {
            return false;
        }
        ActionBarStrategyTransferConf actionBarStrategyTransferConf = (ActionBarStrategyTransferConf) obj;
        return Intrinsics.LJI(this.baseState, actionBarStrategyTransferConf.baseState) && Intrinsics.LJI(this.transferList, actionBarStrategyTransferConf.transferList) && Intrinsics.LJI(this.version, actionBarStrategyTransferConf.version);
    }

    public final List<String> getBaseState() {
        return this.baseState;
    }

    public final List<ActionBarTransferConf> getTransferList() {
        return this.transferList;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public int hashCode() {
        List<String> list = this.baseState;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<ActionBarTransferConf> list2 = this.transferList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.version;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionBarStrategyTransferConf(baseState=");
        sbLIZ.append(this.baseState);
        sbLIZ.append(", transferList=");
        sbLIZ.append(this.transferList);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
