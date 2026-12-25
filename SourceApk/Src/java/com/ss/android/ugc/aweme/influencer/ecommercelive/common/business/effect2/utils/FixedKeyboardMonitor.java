package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FixedKeyboardMonitor extends KeyBoardMonitor implements KeyBoardMonitor.a {
    public boolean LLJJIJIIJIL;
    public KeyBoardMonitor.a LLJJIJIL;

    public FixedKeyboardMonitor(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    public final void LIZ(View view, KeyBoardMonitor.a aVar) {
        super.LIZ(view, this);
        this.LLJJIJIL = aVar;
    }

    public final void a7() {
        KeyBoardMonitor.a aVar;
        if (this.LLJJIJIIJIL && (aVar = this.LLJJIJIL) != null) {
            aVar.a7();
        }
        this.LLJJIJIIJIL = false;
    }

    public final void i2() {
        this.LLJJIJIIJIL = true;
        KeyBoardMonitor.a aVar = this.LLJJIJIL;
        if (aVar != null) {
            aVar.i2();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
