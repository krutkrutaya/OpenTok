package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C239521Xzf implements 00nT {
    public void onEventV1(00we r1) {
    }

    public void onEventV3(00wf r4) {
        String str = r4.LIZ;
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(str, "btm_page_show")) {
            r4.LIZ = "btm_page_show_bd";
        }
        00wf r2 = new 00wf(r4.LIZ, r4.LIZIZ);
        BtmSDK.INSTANCE.addBtmEventParam(r2);
        AppLogNewUtils.onEventV3(r2.LIZ, r2.LIZIZ);
    }
}
