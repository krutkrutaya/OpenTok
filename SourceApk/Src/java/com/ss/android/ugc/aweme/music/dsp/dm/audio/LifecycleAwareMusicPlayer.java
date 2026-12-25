package com.ss.android.ugc.aweme.music.dsp.dm.audio;

import X.00HA;
import X.0GoV;
import X.0LCl;
import X.C02zF;
import X.C02zH;
import X.C03SW;
import X.C040A;
import X.C0n1H;
import X.C0n1I;
import X.C0n1J;
import X.C0n1R;
import X.C124460mrh;
import X.EnumC124620mrx;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LifecycleAwareMusicPlayer implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public String LL;
    public final C0n1R LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public boolean LLJJJIL;
    public EnumC124620mrx LLJJJJ;
    public float LLJJJJJIL;

    public LifecycleAwareMusicPlayer(String str) {
        C0n1H c0n1H = C0n1I.LIZ;
        this.LL = str;
        this.LLJJIJI = c0n1H;
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1218));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1219));
        this.LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(505));
    }

    public final 0GoV LIZ() {
        return (0GoV) this.LLJJIJIL.getValue();
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != null) {
            iIMChatRoomOpenServiceLIZ.LJFF((C0n1J) this.LLJJIJIIJIL.getValue());
        }
        String str = this.LL;
        this.LL = str;
        this.LLJJJIL = true;
        this.LLJJJJ = null;
        C040A.LIZLLL(C03SW.LIZIZ(), null, null, new C124460mrh(this, str, null), 3);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != null) {
            iIMChatRoomOpenServiceLIZ.LIZJ((C0n1J) this.LLJJIJIIJIL.getValue());
        }
        this.LLJJJIL = false;
        this.LLJJJJ = null;
        LIZ().release();
        this.LLJJIJI.LIZLLL();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        LIZ().pause();
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            this.LLJJIJI.LIZIZ(this.LLJJJJJIL, false);
        }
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
