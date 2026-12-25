package com.ss.android.ugc.feed.platform.panel.clearmode;

import X.05AF;
import X.05Y3;
import X.1N7O;
import X.C02zH;
import X.C08LA;
import X.C08LD;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PinchToClearModePanelComponent extends BasePanelComponent implements IPinchToClearModePanelComponent, InterfaceC129103fA {
    public static final /* synthetic */ int LL = 0;

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IPinchToClearModePanelComponent
    public final boolean WX() {
        String strLIZ = 05Y3.LIZ(getPanelContext());
        C02zH<C08LA> c02zH = C08LA.LJ;
        return C08LD.LIZ().LIZLLL(strLIZ);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -950925715) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.clearmode.IPinchToClearModePanelComponent
    public final void ym2(float f, Aweme aweme) {
        05AF r0 = getPanelContext().LIZJ;
        if (r0 == null || !r0.isPlaylistCleanMode()) {
            1N7O.LIZIZ(f, aweme, 05Y3.LIZ(getPanelContext()), (String) null);
        }
    }
}
