package com.bytedance.pipo.stellar.base.model;

import X.02y4;
import X.03EW;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CarouselItem extends BaseWidgetDO {

    @03EW("card_list")
    public final List<CardDO> cardList;

    public CarouselItem() {
        this(null);
    }

    public CarouselItem(List<CardDO> list) {
        super((String) null, (Map) null, 1, (Integer) null, (StellarActionDO) null);
        this.cardList = list;
    }

    public final CarouselItem copy(List<CardDO> list) {
        return new CarouselItem(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CarouselItem) && Intrinsics.LJI(this.cardList, ((CarouselItem) obj).cardList);
    }

    public final List<CardDO> getCardList() {
        return this.cardList;
    }

    public int hashCode() {
        List<CardDO> list = this.cardList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CarouselItem(cardList=");
        sbLIZ.append(this.cardList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
