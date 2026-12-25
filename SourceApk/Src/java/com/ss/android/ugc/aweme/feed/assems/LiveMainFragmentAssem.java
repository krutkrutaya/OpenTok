package com.ss.android.ugc.aweme.feed.assems;

import X.02zF;
import X.02zH;
import X.079K;
import X.07sY;
import X.C05K5;
import X.C05K9;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveMainFragmentAssem extends UIContentAssem {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05K5(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05K9(this));

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Object value = this.LLJJIJI.getValue();
        value.getClass();
        EventBus.LIZLLL().LJJI(value);
        07sY.LIZ().LIZLLL();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ((079K) this.LLJJIJI.getValue()).LIZ();
    }
}
