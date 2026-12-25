package com.ss.android.ugc.aweme.im.common.assem;

import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class IMUISlotViewAssem extends UISlotAssem {
    public abstract View LLLFF();

    public final int contentLayoutId() {
        return 0;
    }

    public void onCreateView() {
        setContentView(LLLFF());
        super.onCreateView();
    }
}
