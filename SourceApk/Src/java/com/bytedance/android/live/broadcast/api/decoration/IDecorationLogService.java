package com.bytedance.android.live.broadcast.api.decoration;

import X.04jR;
import X.C0zYU;
import X.C0zYV;
import X.C187090iMk;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IDecorationLogService extends 04jR {
    /* bridge */ /* synthetic */ void onInit();

    void reportBoardConflictPopupClick(String str);

    void reportBoardConflictPopupShow();

    void reportConflictPopup(DataChannel dataChannel, C0zYU c0zYU, C0zYV c0zYV);

    void reportTemplateUsePopupClick(DataChannel dataChannel, C187090iMk c187090iMk, String str, String str2);

    void reportTemplateUsePopupShow(DataChannel dataChannel, C187090iMk c187090iMk, String str);
}
