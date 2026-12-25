package com.bytedance.ies.ugc.statisticlogger.btm;

import X.0304;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackupConfigData implements Serializable {

    @03EW("add_compressed_chain_to_header_list")
    public final List<String> addChainToHeader;

    @03EW("monitor_list")
    public final List<MonitorItem> monitorList;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public final int f3switch;

    public BackupConfigData() {
        this(0, null, null, 7, null);
    }

    public BackupConfigData(int i, List<MonitorItem> list, List<String> list2) {
        this.f3switch = i;
        this.monitorList = list;
        this.addChainToHeader = list2;
    }

    public BackupConfigData(int i, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? 0304.LJIIJJI(new MonitorItem[]{new MonitorItem(Collections.singletonList("/api/v1/trade/order/create"), Collections.singletonList("order_shop[].order_sku[].bcm_chain"), null, 0, 12, null), new MonitorItem(Collections.singletonList("/api/v1/shop/cart/add_item_to_cart"), Collections.singletonList("bcm_chain"), Collections.singletonList("traffic_diversion_info"), 20000), new MonitorItem(Collections.singletonList("/api/v1/affiliate/sample/order/create"), Collections.singletonList("bcm_chain"), null, 0, 12, null), new MonitorItem(Collections.singletonList("/api/v1/shop/cart/madd_items_to_cart"), Collections.singletonList("cart_item_data[].bcm_chain"), Collections.singletonList("traffic_diversion_info"), 20000), new MonitorItem(0304.LJIIJJI(new String[]{"[start]/api/v1/affiliate/sample/activity", "[end]/order/create"}), Collections.singletonList("bcm_chain"), null, 0, 12, null)}) : list, (i2 & 4) != 0 ? 03FD.INSTANCE : list2);
    }
}
