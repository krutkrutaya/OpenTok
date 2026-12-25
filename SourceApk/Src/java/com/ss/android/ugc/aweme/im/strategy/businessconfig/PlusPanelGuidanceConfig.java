package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46220HnJ;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlusPanelGuidanceConfig extends IBusinessConfig {
    public static final C46220HnJ Companion = new Object() { // from class: X.0HnJ
    };

    @03EW("transfer_list")
    public final List<TransferNode<PlusPanelGuidanceState>> transferList;

    public PlusPanelGuidanceConfig() {
        this(null);
    }

    public PlusPanelGuidanceConfig(List<TransferNode<PlusPanelGuidanceState>> list) {
        this.transferList = list;
    }

    public final PlusPanelGuidanceConfig copy(List<TransferNode<PlusPanelGuidanceState>> list) {
        return new PlusPanelGuidanceConfig(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlusPanelGuidanceConfig) && Intrinsics.LJI(this.transferList, ((PlusPanelGuidanceConfig) obj).transferList);
    }

    public final List<TransferNode<PlusPanelGuidanceState>> getTransferList() {
        return this.transferList;
    }

    public int hashCode() {
        List<TransferNode<PlusPanelGuidanceState>> list = this.transferList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelGuidanceConfig(transferList=");
        sbLIZ.append(this.transferList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
