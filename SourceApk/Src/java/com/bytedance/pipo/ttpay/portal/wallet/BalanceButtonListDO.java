package com.bytedance.pipo.ttpay.portal.wallet;

import X.03EW;
import com.bytedance.pipo.stellar.base.model.LayoutParamDO;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BalanceButtonListDO {

    @03EW("list")
    public final List<BalanceButtonDO> buttonList;

    @03EW("layout_param")
    public final LayoutParamDO layoutParam;

    public BalanceButtonListDO() {
        this(null, null);
    }

    public BalanceButtonListDO(LayoutParamDO layoutParamDO, List<BalanceButtonDO> list) {
        this.layoutParam = layoutParamDO;
        this.buttonList = list;
    }

    public final int hashCode() {
        LayoutParamDO layoutParamDO = this.layoutParam;
        int iHashCode = (layoutParamDO == null ? 0 : layoutParamDO.hashCode()) * 31;
        List<BalanceButtonDO> list = this.buttonList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
