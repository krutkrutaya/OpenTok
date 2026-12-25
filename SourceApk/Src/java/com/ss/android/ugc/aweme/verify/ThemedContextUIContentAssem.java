package com.ss.android.ugc.aweme.verify;

import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class ThemedContextUIContentAssem extends UIContentAssem {
    public Context LLJJIJI;

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.getContext();
    }
}
