package com.ss.android.ugc.aweme.screenshot.configuration;

import X.0LYN;
import X.C215981Mqp;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ScreenShotLiveShareConfiguration$getSharePanelLogicProtocol$1 extends TTSharePanelLogicProtocol {
    public final C215981Mqp LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Mqp] */
    public ScreenShotLiveShareConfiguration$getSharePanelLogicProtocol$1(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
        this.LLJJIJI = new 0LYN() { // from class: X.1Mqp
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, InterfaceC55320OzE interfaceC55320OzE) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZ();
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LJII(View view, 0QHO r4, 0R2k r5) {
                ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LIZ();
            }
        };
    }

    public final 0LYN AY0() {
        return this.LLJJIJI;
    }

    public final boolean Zj2() {
        return true;
    }
}
