package com.ss.android.ugc.aweme.search.lynx.xsearch.searchcutoff.core.ui;

import X.04TG;
import X.059S;
import X.0XTm;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LynxSearchCutoffButton extends UISimpleView<AndroidView> {
    public LynxSearchCutoffButton(u uVar) {
        super(uVar);
    }

    public final View createView(Context context) {
        EventBus.LIZLLL().LJIJJ(this);
        return new AndroidView(context);
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onHideCutoffButtonEvent(0XTm r4) {
        View view = ((LynxUI) this).mView;
        int visibility = view.getVisibility();
        view.setVisibility(8);
        059S.LIZIZ(visibility, 8, view);
        requestLayout();
    }
}
