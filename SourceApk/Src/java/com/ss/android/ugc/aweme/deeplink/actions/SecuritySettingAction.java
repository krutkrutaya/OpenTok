package com.ss.android.ugc.aweme.deeplink.actions;

import X.0C4K;
import X.AbstractC101640lvz;
import X.C153603j7;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SecuritySettingAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//setting/security", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        if (!C153603j7.LJFF().isLogin()) {
            return false;
        }
        SmartRouter.buildRoute(context, "//setting/security").open();
        return true;
    }

    public final String getTargetPageName() {
        return "page_security_settings";
    }
}
