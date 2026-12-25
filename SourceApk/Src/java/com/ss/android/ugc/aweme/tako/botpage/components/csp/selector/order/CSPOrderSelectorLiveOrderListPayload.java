package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPOrderSelectorLiveOrderListPayload {

    @03EW(alternate = {"status_code"}, value = "code")
    public final Integer code;

    @03EW(alternate = {"dataList"}, value = "data_list")
    public final List<CSPOrderSelectorListItem> dataList;

    @03EW(alternate = {"error_code"}, value = "err_code")
    public final Integer errCode;

    @03EW("list_title")
    public final String listTitle;

    @03EW("message")
    public final String message;

    @03EW("total_num")
    public final Integer totalNum;

    public CSPOrderSelectorLiveOrderListPayload() {
        this(null, null, null, null, null, null);
    }

    public CSPOrderSelectorLiveOrderListPayload(Integer num, Integer num2, String str, String str2, List<CSPOrderSelectorListItem> list, Integer num3) {
        this.errCode = num;
        this.code = num2;
        this.message = str;
        this.listTitle = str2;
        this.dataList = list;
        this.totalNum = num3;
    }

    public final boolean LIZ() {
        Integer num;
        Integer num2;
        Integer num3 = this.errCode;
        if ((num3 != null && num3.intValue() == 0) || (((num = this.code) != null && num.intValue() == 0) || ((num2 = this.code) != null && num2.intValue() == 200))) {
            return true;
        }
        List<CSPOrderSelectorListItem> list = this.dataList;
        return list != null && !list.isEmpty() && this.errCode == null && this.code == null;
    }
}
