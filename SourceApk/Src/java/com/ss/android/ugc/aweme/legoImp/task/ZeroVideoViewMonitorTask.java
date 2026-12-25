package com.ss.android.ugc.aweme.legoImp.task;

import X.010K;
import X.010N;
import X.010Q;
import X.02yS;
import X.C029603Ab;
import X.C030A;
import X.C105903bQ;
import X.C199603qX;
import X.C207003rj;
import X.C207403rn;
import X.C207903rs;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.InterfaceC032503Be;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.applog.AppLog;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ZeroVideoViewMonitorTask implements C030A, InterfaceC032503Be {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "ZeroVideoViewMonitorTask";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        if (C207003rj.LJ()) {
            if (C207003rj.LJ()) {
                try {
                    int i = C199603qX.LIZ().getInt("last_boot_group", -1);
                    if (i == 1) {
                        C207403rn.LIZ = 1;
                        C207403rn.LIZIZ = 2;
                    } else if (i != 2) {
                        C207403rn.LIZ = -1;
                        C207403rn.LIZIZ = 1;
                    } else {
                        C207403rn.LIZ = 2;
                        C207403rn.LIZIZ = 1;
                    }
                    C199603qX.LIZ().storeInt("last_boot_group", C207403rn.LIZIZ);
                } catch (Throwable unused) {
                }
                if (C207903rs.LIZJ) {
                    C207003rj.LJ.LIZ(AppLog.getSessionId(), "session_id");
                }
                C207003rj.LIZLLL = true;
            }
            if (!C207403rn.LIZ(C207403rn.LIZ).isEmpty()) {
                010Q.LJIIIIZZ(3000L).LJ(new 010N() { // from class: X.08Z9
                    public final Object then(010Q<Void> r4) {
                        02xm.LIZ("ZeroVideoViewMonitorTask@b8b4.run$1");
                        Map<Integer, String> map = C207003rj.LIZ;
                        C207003rj.LJI(EnumC671108x1.LAST.getCode(), null);
                        02xm.LIZIZ("ZeroVideoViewMonitorTask@b8b4.run$1");
                        return null;
                    }
                }, 02yS.LIZLLL(), (010K) null);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("monitor_scene", "scene_start");
            linkedHashMap.put("event_version", 11);
            linkedHashMap.put("boot_time", Long.valueOf(SystemClock.uptimeMillis()));
            linkedHashMap.put("vv_code", 1000);
            linkedHashMap.put("is_new_user", String.valueOf(C029603Ab.LJFF()));
            C207003rj.LJFF(linkedHashMap);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return EnumC123003eB.IO;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
