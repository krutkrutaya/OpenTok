package com.ss.android.ugc.aweme.im.messagelist.perf;

import X.02zF;
import X.02zH;
import X.0304;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04tK;
import X.05wP;
import X.0vIK;
import X.0vIL;
import X.0vIN;
import X.0vIO;
import X.0vIP;
import X.C0MAS;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMMessageListFMPAssem extends 03e4 implements 04i0, 049o {
    public final 02zH LL = 02zF.LIZJ(new 0vIK(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0vIN(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0vIP(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0vIO(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0vIL(this));

    public final void Ma(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.unbindAbility(this.LLJJIJIIJIL.getValue(), C0MAS.class);
        r2.unbindAbility(this.LLJJIJIL.getValue(), MessageListCLSTracker.class);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        049q r2 = 04mY.LIZIZ(r4, new Class[]{ChatRoomScope.class});
        r2.bindAbility(this.LLJJIJIIJIL.getValue(), C0MAS.class);
        r2.bindAbility(this.LLJJIJIL.getValue(), MessageListCLSTracker.class);
    }

    public final void onDestroy() {
        C0MAS c0mas;
        super.onDestroy();
        Map<String, String> map = (Map) this.LLJJJ.getValue();
        if (map == null || (c0mas = (C0MAS) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        c0mas.LIZIZ(map);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        final MessageListCLSTracker messageListCLSTracker = (MessageListCLSTracker) this.LLJJIJIL.getValue();
        if (messageListCLSTracker != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                final 03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
                05wP.LIZJ(r5, OnChatRoomTouchListener.class, 0304.LJIILJJIL(new OnChatRoomTouchListener[]{messageListCLSTracker}));
                Lifecycle lifecycle = getLifecycle();
                if (lifecycle != null) {
                    lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$1
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                05wP.LIZLLL(r5, OnChatRoomTouchListener.class, messageListCLSTracker);
                            }
                        }
                    });
                }
                05wP.LIZJ(r5, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{messageListCLSTracker}));
                Lifecycle lifecycle2 = getLifecycle();
                if (lifecycle2 != null) {
                    lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem$onParentViewCreated$lambda$0$$inlined$registerProtocol$2
                        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                            if (event == Lifecycle.Event.ON_DESTROY) {
                                05wP.LIZLLL(r5, IMessageEventProtocol.class, messageListCLSTracker);
                            }
                        }
                    });
                }
            }
            Map<String, String> map = (Map) this.LLJJJ.getValue();
            if (map != null) {
                messageListCLSTracker.vy1(map);
            }
        }
        C0MAS c0mas = (C0MAS) this.LLJJIJIIJIL.getValue();
        if (c0mas != null) {
            c0mas.LIZ();
        }
    }

    public final void onPause() {
        super.onPause();
        C0MAS c0mas = (C0MAS) this.LLJJIJIIJIL.getValue();
        if (c0mas != null) {
            c0mas.onPause();
        }
    }
}
