package com.ss.android.ugc.aweme.feed.panel;

import X.00HA;
import X.02y4;
import X.02zF;
import X.02zH;
import X.C05CT;
import X.C05TC;
import X.InterfaceC037704Lu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class StoryFeedListHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final C05CT LL;
    public final IBaseListFragmentPanel LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05TC());
    public boolean LLJJIJIL;

    public StoryFeedListHelper(C05CT c05ct, IBaseListFragmentPanel iBaseListFragmentPanel) {
        this.LL = c05ct;
        this.LLJJIJI = iBaseListFragmentPanel;
    }

    public final String LIZ() {
        InterfaceC037704Lu interfaceC037704LuLJLJL = this.LLJJIJI.LJLJL();
        if (interfaceC037704LuLJLJL == null) {
            return "no story list viewholder";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryPlay-out success: aid = ");
        Aweme awemeLIZLLL = interfaceC037704LuLJLJL.LIZLLL();
        sbLIZ.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
        02y4.LIZIZ(sbLIZ);
        return this.LL.LLJL(interfaceC037704LuLJLJL.LIZLLL(), false, interfaceC037704LuLJLJL);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJIJIL = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJIJIL = false;
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
