package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ContainerCardDO extends BaseWidgetDO {

    @03EW("card_list")
    public final List<CardDO> cardList;

    @03EW("card_version")
    public final String cardVersion;

    @03EW("divider")
    public final StellarDividerDO divider;

    @03EW("layout_param")
    public final LayoutParamDO layoutParam;

    public ContainerCardDO() {
        this(null, null, null, null);
    }

    public ContainerCardDO(String str, LayoutParamDO layoutParamDO, List<CardDO> list, StellarDividerDO stellarDividerDO) {
        super(null, null, 1, null, null);
        this.cardVersion = str;
        this.layoutParam = layoutParamDO;
        this.cardList = list;
        this.divider = stellarDividerDO;
    }

    public final ContainerCardDO copy(String str, LayoutParamDO layoutParamDO, List<CardDO> list, StellarDividerDO stellarDividerDO) {
        return new ContainerCardDO(str, layoutParamDO, list, stellarDividerDO);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContainerCardDO)) {
            return false;
        }
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        return Intrinsics.LJI(this.cardVersion, containerCardDO.cardVersion) && Intrinsics.LJI(this.layoutParam, containerCardDO.layoutParam) && Intrinsics.LJI(this.cardList, containerCardDO.cardList) && Intrinsics.LJI(this.divider, containerCardDO.divider);
    }

    public final List<CardDO> getCardList() {
        return this.cardList;
    }

    public final String getCardVersion() {
        return this.cardVersion;
    }

    public final StellarDividerDO getDivider() {
        return this.divider;
    }

    public final LayoutParamDO getLayoutParam() {
        return this.layoutParam;
    }

    public int hashCode() {
        String str = this.cardVersion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LayoutParamDO layoutParamDO = this.layoutParam;
        int iHashCode2 = (iHashCode + (layoutParamDO == null ? 0 : layoutParamDO.hashCode())) * 31;
        List<CardDO> list = this.cardList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        StellarDividerDO stellarDividerDO = this.divider;
        return iHashCode3 + (stellarDividerDO != null ? stellarDividerDO.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContainerCardDO(cardVersion=");
        sbLIZ.append(this.cardVersion);
        sbLIZ.append(", layoutParam=");
        sbLIZ.append(this.layoutParam);
        sbLIZ.append(", cardList=");
        sbLIZ.append(this.cardList);
        sbLIZ.append(", divider=");
        sbLIZ.append(this.divider);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
