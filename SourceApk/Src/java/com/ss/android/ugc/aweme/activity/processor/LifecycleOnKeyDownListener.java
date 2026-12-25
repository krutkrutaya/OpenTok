package com.ss.android.ugc.aweme.activity.processor;

import X.C0L5O;
import X.C221460zSd;
import android.content.Intent;
import android.view.KeyEvent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LifecycleOnKeyDownListener implements C0L5O, LifecycleEventObserver {
    public boolean LL;

    @Override // X.C0L5O
    public final void a2(int i, Intent intent) {
    }

    @Override // X.C0L5O
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        throw null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C221460zSd.LIZ[event.ordinal()];
        if (i == 1) {
            this.LL = true;
        } else if (i == 2) {
            this.LL = false;
        } else if (i == 3) {
            throw null;
        }
    }

    @Override // X.C0L5O
    public final boolean ys() {
        if (this.LL) {
            throw null;
        }
        return false;
    }
}
