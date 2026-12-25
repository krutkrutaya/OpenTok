package X;

import android.view.KeyEvent;
import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;

/* renamed from: X.1N7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223651N7q implements 05Ab {
    public final /* synthetic */ ClearModePanelComponent LL;

    public C223651N7q(ClearModePanelComponent clearModePanelComponent) {
        this.LL = clearModePanelComponent;
    }

    public final /* synthetic */ boolean oG() {
        return false;
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZJ(C07FX.LIZ(this.LL.getPanelContext()))) {
                C345907Az.LIZ(new 0AP6(false, C1N7N.OTHER_EXIT.getType(), "", C07FX.LIZ(this.LL.getPanelContext())));
                return true;
            }
        }
        return false;
    }
}
