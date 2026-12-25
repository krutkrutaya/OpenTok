package com.ss.android.ugc.aweme.base.ui.assem;

import X.03om;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBottomAssem;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class FeedSkylightBottomAssem extends UIContentAssem {
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03om.LJIILLIIL.removeObservers(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        03om.LJIILLIIL.observe(this, new Observer() { // from class: X.0UDP
            public final void onChanged(Object obj) {
                Integer num = (Integer) obj;
                FeedSkylightBottomAssem feedSkylightBottomAssem = this.LL;
                num.intValue();
                feedSkylightBottomAssem.getClass();
                FeedSkylightBottomAssem feedSkylightBottomAssem2 = this.LL;
                int iIntValue = num.intValue();
                if (feedSkylightBottomAssem2.getContainerView().getLayoutParams().height != iIntValue) {
                    ViewGroup.LayoutParams layoutParams = feedSkylightBottomAssem2.getContainerView().getLayoutParams();
                    layoutParams.height = iIntValue;
                    00fM.U5(feedSkylightBottomAssem2.getContainerView(), layoutParams);
                }
            }
        });
    }
}
