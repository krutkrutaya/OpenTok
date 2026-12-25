package com.bytedance.ies.xelement;

import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.UIGroup;
import com.lynx.tasm.behavior.ui.view.AndroidView;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxRefreshHeader extends UIGroup<AndroidView> {
    public LynxRefreshHeader(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxRefreshHeader(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final View createView(Context context) {
        return new AndroidView(context);
    }
}
