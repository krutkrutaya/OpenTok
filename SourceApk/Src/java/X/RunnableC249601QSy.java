package X;

import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.scene.Scene;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import java.util.HashMap;

/* renamed from: X.1QSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC249601QSy implements Runnable {
    public final /* synthetic */ C05WM LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 06L3<?> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0P1z LLJJJIL;

    public RunnableC249601QSy(long j, long j2, long j3, 0P1z r7, 08Cd r8, C05WM c05wm) {
        this.LL = c05wm;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = r7;
    }

    public final void LIZ() throws o {
        boolean z;
        n nVarLJJIJIIJI;
        h hVarLJJIIJZLJL;
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        HashMap map = new HashMap();
        if (this.LL.LJIL != 0) {
            map.put("sync", "1");
            z = true;
        } else {
            map.put("sync", "0");
            z = false;
        }
        map.put("start_request", String.valueOf(this.LLJJIJI));
        map.put("observer_time", String.valueOf(this.LL.LJIILIIL - this.LLJJIJI));
        if (!z) {
            C05WM c05wm = this.LL;
            map.put("async_schedule_time", String.valueOf(c05wm.LJJIIZI - c05wm.LJJIJIIJI));
        }
        C05WM c05wm2 = this.LL;
        map.put("request_serializer_time", String.valueOf(c05wm2.LJJIIZI - c05wm2.LJJIJ));
        C05WM c05wm3 = this.LL;
        map.put("request_filter_time", String.valueOf(c05wm3.LJIILL - c05wm3.LJIILJJIL));
        map.put("real_call_start", String.valueOf(this.LLJJIJIIJIL.LJI));
        n nVarLJI = C05YG.LJI(this.LLJJIJIIJIL.LJJIIJ);
        n nVarLJJIJIIJI2 = null;
        n nVarLJJIJIIJI3 = nVarLJI != null ? nVarLJI.LJJIJIIJI("timing") : null;
        n nVarLJI2 = C05YG.LJI(this.LLJJIJIIJIL.LJJIIJ);
        n nVarLJJIJIIJI4 = nVarLJI2 != null ? nVarLJI2.LJJIJIIJI("base") : null;
        if (nVarLJJIJIIJI3 != null) {
            nVarLJJIJIIJI2 = nVarLJJIJIIJI3.LJJIJIIJI("detailed_duration");
            nVarLJJIJIIJI = nVarLJJIJIIJI3.LJJIJIIJI("request");
        } else {
            nVarLJJIJIIJI = null;
        }
        long jLJIIZILJ = -1;
        long jLJIIZILJ2 = (nVarLJJIJIIJI2 == null || (kVarLJJIIJ3 = nVarLJJIJIIJI2.LJJIIJ("inner")) == null) ? -1L : kVarLJJIIJ3.LJIIZILJ();
        long jLJIIZILJ3 = (nVarLJJIJIIJI == null || (kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ("duration")) == null) ? -1L : kVarLJJIIJ2.LJIIZILJ();
        map.put("dns_time", String.valueOf(this.LLJJIJIIJIL.LJIIJ));
        if (nVarLJJIJIIJI2 != null && (kVarLJJIIJ = nVarLJJIJIIJI2.LJJIIJ("rtt")) != null) {
            jLJIIZILJ = kVarLJJIIJ.LJIIZILJ();
        }
        map.put("rtt_time", String.valueOf(jLJIIZILJ));
        map.put("connect_time", String.valueOf(this.LLJJIJIIJIL.LJIIJJI));
        map.put("inner_time", String.valueOf(jLJIIZILJ2));
        map.put("ttnet_total_time", String.valueOf(jLJIIZILJ3));
        map.put("network_time", String.valueOf(jLJIIZILJ3 - jLJIIZILJ2));
        map.put("real_call_end", String.valueOf(this.LLJJIJIIJIL.LJIIIZ));
        C05WM c05wm4 = this.LL;
        map.put("response_serializer_time", String.valueOf(c05wm4.LJJIJLIJ - c05wm4.LJJIJL));
        long j = z ? this.LL.LJJLIIIJILLIZJL : this.LL.LJJLIIIJ;
        map.put("response_filter_time", String.valueOf(j - this.LL.LJJIJLIJ));
        map.put("observer_callback_time", String.valueOf(this.LLJJIJIL - j));
        map.put("finish_request", String.valueOf(this.LLJJJ));
        map.put("request_total_time", String.valueOf(this.LLJJJ - this.LLJJIJI));
        06L3<?> r0 = this.LLJJIJIIJIL;
        map.put("net_call_time", String.valueOf(r0.LJIIIZ - r0.LJI));
        String str = this.LLJJJIL.LIZIZ;
        if (str != null) {
            map.put("enter_from_merge", str);
        }
        String str2 = this.LLJJJIL.LIZJ;
        if (str2 != null) {
            map.put("enter_method", str2);
        }
        String str3 = this.LLJJJIL.LIZ;
        if (str3 != null) {
            map.put("action_type", str3);
        }
        String str4 = this.LLJJJIL.LIZLLL;
        if (str4 != null) {
            map.put("log_id", str4);
        }
        String str5 = this.LLJJJIL.LJ;
        if (str5 != null) {
            map.put("path", str5);
        }
        String str6 = this.LLJJJIL.LJFF;
        if (str6 != null) {
            map.put(Scene.SCENE_SERVICE, str6);
        }
        String str7 = this.LLJJJIL.LJI;
        if (str7 != null) {
            map.put("is_from_ec", str7);
        }
        if (nVarLJJIJIIJI4 != null && (hVarLJJIIJZLJL = nVarLJJIJIIJI4.LJJIIJZLJL("redirecting_list")) != null && hVarLJJIIJZLJL.size() > 0) {
            map.put("host", hVarLJJIIJZLJL.LJJIIJ(hVarLJJIIJZLJL.size() - 1).toString());
        }
        0H0z r2 = 0H0y.LIZ("livesdk_room_enter_full_link_duration");
        r2.LJJIFFI();
        r2.LJJIJIL(map);
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
            r2.LIZ();
        } else {
            r2.LJJJI();
            r2.LJJJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$2");
        }
        02xm.LIZIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$2");
    }
}
