package com.ss.android.ugc.aweme.socialgame.impl.playable.post;

import X.0OSY;
import X.0OWT;
import X.C1II6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableCanvasReturnStore$bindGui$observer$1 implements LifecycleEventObserver {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ 0OSY LLJJIJI;
    public final /* synthetic */ Lifecycle LLJJIJIIJIL;
    public final /* synthetic */ 0OWT LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public PlayableCanvasReturnStore$bindGui$observer$1(C1II6 c1ii6, 0OSY r2, Lifecycle lifecycle, 0OWT r4, String str) {
        this.LL = c1ii6;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            if (!((Boolean) this.LL.invoke()).booleanValue()) {
                this.LLJJIJIL.LIZLLL(this.LLJJJ);
                return;
            }
            LifecycleEventObserver lifecycleEventObserver = this.LLJJIJI.LJFF;
            if (lifecycleEventObserver != null) {
                this.LLJJIJIIJIL.removeObserver(lifecycleEventObserver);
            }
            0OSY r1 = this.LLJJIJI;
            r1.LJ = null;
            r1.LJFF = null;
        }
    }
}
