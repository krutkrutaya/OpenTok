package com.ss.android.ugc.aweme.nxet.info;

import X.02y4;
import X.06aA;
import X.0CW9;
import X.0Cjn;
import X.1eqi;
import X.C14300E1w;
import X.C14580E2y;
import X.C53210FhL;
import X.InterfaceC14120E1e;
import android.view.View;
import com.ss.android.ugc.aweme.nxet.event.EventDispatch;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NxETUIAutomationManager implements 0Cjn {
    public static final NxETUIAutomationManager INSTANCE = new NxETUIAutomationManager();
    public static boolean isInit;
    public static 1eqi uiAutomationInfo;

    private final void clearPageInfo() {
        uiAutomationInfo = null;
    }

    public final 1eqi getUiAutomationInfo() {
        return uiAutomationInfo;
    }

    public final void init() {
        isInit = true;
        ((06aA) EventDispatch.LIZJ.getValue()).LIZ(this);
    }

    public final boolean isInit() {
        return isInit;
    }

    public void onVTreeChange(InterfaceC14120E1e interfaceC14120E1e) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C14300E1w c14300E1w;
        if (!(interfaceC14120E1e instanceof C14300E1w) || (c14300E1w = (C14300E1w) interfaceC14120E1e) == null) {
            clearPageInfo();
            return;
        }
        C14580E2y c14580E2y = c14300E1w.LIZJ;
        if (c14580E2y == null) {
            clearPageInfo();
            return;
        }
        0CW9 params = c14580E2y.getParams();
        c14580E2y.LJI();
        View viewLIZ = c14580E2y.LIZ();
        if (c14580E2y.LIZ.LJIJI == null && viewLIZ != null) {
            C53210FhL.LIZ(viewLIZ, true);
        }
        boolean z = (params != null ? params.get("s_url") : null) instanceof String;
        boolean z2 = (params != null ? params.get("nxet_page_name") : null) instanceof String;
        uiAutomationInfo = new 1eqi();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Page info updated - ");
        sbLIZ.append(uiAutomationInfo);
        02y4.LIZIZ(sbLIZ);
    }
}
