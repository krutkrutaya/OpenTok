package com.bytedance.ies.xbridge.base.runtime.depend;

import X.04GH;
import X.0WD6;
import X.1dxz;
import X.1dy0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IHostStyleUIDepend {
    public static final 0WD6 Companion = 0WD6.LIZ;

    Boolean hideLoading(1dxz r1, 04GH r2);

    Boolean showActionSheet(ActionSheetBuilder actionSheetBuilder, ShowActionSheetListener showActionSheetListener);

    Boolean showDialog(DialogBuilder dialogBuilder);

    Boolean showLoading(1dy0 r1, 04GH r2);

    Boolean showToast(ToastBuilder toastBuilder, 04GH r2);
}
