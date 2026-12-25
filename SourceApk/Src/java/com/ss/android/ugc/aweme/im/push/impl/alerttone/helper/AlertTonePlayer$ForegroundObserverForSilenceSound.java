package com.ss.android.ugc.aweme.im.push.impl.alerttone.helper;

import X.00Eb;
import X.00HA;
import X.02xh;
import X.03f8;
import X.0Hnm;
import X.0Hq9;
import X.0qVX;
import android.app.Notification;
import android.app.NotificationManager;
import android.service.notification.StatusBarNotification;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AlertTonePlayer$ForegroundObserverForSilenceSound implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public int LL;
    public Notification LLJJIJI;
    public long LLJJIJIIJIL;
    public final 0Hq9 LLJJIJIL;
    public final /* synthetic */ AlertTonePlayer LLJJJ;

    public AlertTonePlayer$ForegroundObserverForSilenceSound() {
        throw null;
    }

    public AlertTonePlayer$ForegroundObserverForSilenceSound(AlertTonePlayer alertTonePlayer, int i, Notification notification, 0Hq9 r8) {
        long jCurrentTimeMillis = System.currentTimeMillis() + 3000;
        this.LLJJJ = alertTonePlayer;
        this.LL = i;
        this.LLJJIJI = notification;
        this.LLJJIJIIJIL = jCurrentTimeMillis;
        this.LLJJIJIL = r8;
    }

    public final void LIZ() {
        0Hq9 r0 = this.LLJJIJIL;
        r0.getClass();
        if (!Intrinsics.LJI(0Hnm.LIZ(new 02xh(new 02xh((String) r0.LIZLLL.getValue(), "silence.mp3").getAbsolutePath())).toLowerCase(Locale.ROOT), "fc32d2e723403c8e5873132f83e1a251")) {
            try {
                0Hq9 r02 = this.LLJJIJIL;
                r02.getClass();
                0qVX.LIZ(new 02xh(new 02xh((String) r02.LIZLLL.getValue(), "silence.mp3").getAbsolutePath()));
            } catch (Exception unused) {
                return;
            }
        }
        0Hq9 r2 = this.LLJJIJIL;
        r2.getClass();
        r2.LJ(new 02xh((String) r2.LIZLLL.getValue(), "silence.mp3").getAbsolutePath());
        this.LLJJJ.getClass();
        NotificationManager notificationManager = (NotificationManager) 03f8.LIZIZ.getApplicationContext().getSystemService(NotificationManager.class);
        if (notificationManager != null) {
            notificationManager.notify("app_notify_ame", this.LL, this.LLJJIJI);
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
            StatusBarNotification[] activeNotifications = new 00Eb(03f8.LIZIZ.getApplicationContext()).LIZIZ.getActiveNotifications();
            Collection arrayList = activeNotifications == null ? new ArrayList() : Arrays.asList(activeNotifications);
            if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                return;
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((StatusBarNotification) it2.next()).getId() == this.LL) {
                    if (System.currentTimeMillis() <= this.LLJJIJIIJIL) {
                        if (((Boolean) this.LLJJJ.LJ.getValue()).booleanValue()) {
                            this.LLJJJ.LIZLLL();
                            return;
                        } else {
                            LIZ();
                            return;
                        }
                    }
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
