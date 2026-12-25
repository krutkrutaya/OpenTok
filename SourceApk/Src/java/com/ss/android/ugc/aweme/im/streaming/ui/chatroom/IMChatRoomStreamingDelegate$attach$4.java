package com.ss.android.ugc.aweme.im.streaming.ui.chatroom;

import X.00HA;
import X.032S;
import X.040a;
import X.0ueg;
import X.1AUV;
import X.1AUX;
import X.C1V0X;
import X.C317341V0a;
import X.InterfaceC317361V0c;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMChatRoomStreamingDelegate$attach$4 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1V0X LL;
    public final /* synthetic */ 032S LLJJIJI;

    public IMChatRoomStreamingDelegate$attach$4(C1V0X c1v0x, 032S r2) {
        this.LL = c1v0x;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        String str = this.LL.LIZIZ;
        if (str != null && str.length() != 0) {
            for (Map.Entry entry : ((LinkedHashMap) 1AUX.LIZ.LJIIIIZZ()).entrySet()) {
                Object key = entry.getKey();
                if (Intrinsics.LJI(((1AUV) entry.getValue()).LJII, str)) {
                    1AUX.LIZ.LJ(key);
                }
            }
        }
        CopyOnWriteArrayList<0ueg> copyOnWriteArrayList = C317341V0a.LIZ;
        C317341V0a.LIZ.remove(this.LL.LJI);
        InterfaceC317361V0c interfaceC317361V0c = this.LL.LJII;
        if (interfaceC317361V0c != null) {
            interfaceC317361V0c.LJFF();
        }
        C1V0X c1v0x = this.LL;
        c1v0x.LJII = null;
        032S r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.removeOnScrollListener(c1v0x.LJIIL);
        }
        032S r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.removeOnChildAttachStateChangeListener(this.LL.LJIILIIL);
        }
        C1V0X c1v0x2 = this.LL;
        c1v0x2.LJIIIIZZ = null;
        040a r0 = c1v0x2.LJIIIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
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
