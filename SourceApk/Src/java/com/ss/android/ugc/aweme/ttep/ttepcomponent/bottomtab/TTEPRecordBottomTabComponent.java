package com.ss.android.ugc.aweme.ttep.ttepcomponent.bottomtab;

import X.0JGm;
import X.0LLF;
import X.0xOw;
import X.0xPl;
import X.1SgD;
import X.C0oS6;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TTEPRecordBottomTabComponent extends 0xPl {
    public TTEPRecordBottomTabComponent(0JGm r1, 1SgD r2, List<? extends C0oS6> list) {
        super(r1, r2, list);
    }

    public void onCreate() {
        super.onCreate();
        showBottomTab(false);
    }

    public void showBottomTab(boolean z) {
        0xOw r2 = (0xOw) getDiContainer().LJIIL((String) null, 0xOw.class);
        if (r2 != null) {
            r2.Ul(-0LLF.LIZ(28.0d));
        }
        super.showBottomTab(false);
    }
}
