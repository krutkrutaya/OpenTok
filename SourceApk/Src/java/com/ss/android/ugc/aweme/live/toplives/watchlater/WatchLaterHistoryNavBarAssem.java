package com.ss.android.ugc.aweme.live.toplives.watchlater;

import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WatchLaterHistoryNavBarAssem extends UIContentAssem {
    public final void onViewCreated(View view) {
        TuxNavBar tuxNavBar;
        String string;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (getContext() == null || !(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 212));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        Context context = tuxNavBar.getContext();
        if (context == null || (string = context.getString(2131862757)) == null) {
            string = "";
        }
        r22.LIZJ = string;
        r4.LIZJ = r22;
        tuxNavBar.setNavActions(r4);
    }
}
