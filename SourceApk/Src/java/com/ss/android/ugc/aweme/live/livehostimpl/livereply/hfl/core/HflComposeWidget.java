package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.009b;
import X.01Xl;
import X.02AA;
import X.0t9b;
import X.0t9d;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class HflComposeWidget extends HflWidget {
    public ComposeView LLJJIJI;

    public abstract void P(009b r1, int i);

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final int getLayoutId() {
        return 2131563756;
    }

    public final void onLoad(Object[] objArr) {
        ComposeView composeView;
        ComposeView view = getView();
        if (!(view instanceof ComposeView) || (composeView = view) == null) {
            return;
        }
        this.LLJJIJI = composeView;
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1332947642, new AwS592S0100000_40_I1(this, 32)));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflWidget
    public final void onUnload() {
        ComposeView composeView = this.LLJJIJI;
        if (composeView != null) {
            composeView.LJ();
        }
        this.LLJJIJI = null;
    }
}
