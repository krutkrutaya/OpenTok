package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46130HnA;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlusPanelItemConfig extends IBusinessConfig {
    public static final C46130HnA Companion = new Object() { // from class: X.0HnA
    };

    @03EW("transfer_list")
    public final List<TransferNode<PlusPanelItemState>> transferList;

    public PlusPanelItemConfig() {
        this(null);
    }

    public PlusPanelItemConfig(List<TransferNode<PlusPanelItemState>> list) {
        this.transferList = list;
    }

    public final PlusPanelItemConfig copy(List<TransferNode<PlusPanelItemState>> list) {
        return new PlusPanelItemConfig(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlusPanelItemConfig) && Intrinsics.LJI(this.transferList, ((PlusPanelItemConfig) obj).transferList);
    }

    public final List<TransferNode<PlusPanelItemState>> getTransferList() {
        return this.transferList;
    }

    public int hashCode() {
        List<TransferNode<PlusPanelItemState>> list = this.transferList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelItemConfig(transferList=");
        sbLIZ.append(this.transferList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
