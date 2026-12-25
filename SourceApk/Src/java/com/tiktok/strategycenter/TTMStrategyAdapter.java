package com.tiktok.strategycenter;

import com.tiktok.ttm.TTMParamData;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTMStrategyAdapter {
    public static TTMParamData paramDataListCreate() {
        return TTMParamData.newEmptyListData();
    }

    public static void paramDataListDestroy(TTMParamData tTMParamData) {
    }

    public static TTMParamData paramListCopy(TTMParamData tTMParamData) {
        TTMParamData tTMParamDataNewEmptyListData = TTMParamData.newEmptyListData();
        for (int i = 0; i < tTMParamData.GetArraySize(); i++) {
            tTMParamDataNewEmptyListData.AddArrayItem(tTMParamData.GetArrayItem(i));
        }
        return tTMParamDataNewEmptyListData;
    }

    public static void paramListStore(TTMParamData tTMParamData, TTMParamData tTMParamData2) {
        tTMParamData.AddArrayItem(tTMParamData2);
    }
}
