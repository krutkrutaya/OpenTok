package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Apd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64710Apd extends C64680Apa implements InterfaceC64690Apb, InterfaceC64700Apc {
    public static final 02zH<C64710Apd> LLJLLL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C67090AtT());
    public final C67140AtY LLJLL = new C67140AtY();
    public boolean LLJLLIL;

    @Override // X.C64680Apa, X.InterfaceC60700AjA
    public final void LIZLLL() {
        this.LLJJJIL = 0;
        this.LLJJIJI = 0L;
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJJIL), this.LLJJIJI);
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJLIIL), this.LLJJIJIIJIL);
        this.LL.storeInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), this.LLJJJIL);
        0Kxe r6 = 0Kxd.LIZ;
        r6.LIZ(String.valueOf(this.LLJJIJI), 0D3J.LIZ(this.LLJJL));
        r6.LIZ(String.valueOf(this.LLJJJIL), 0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ));
        LJIILIIL();
        this.LL.storeBoolean(0D3J.LIZ("all_task_finish"), false);
        this.LL.storeLong(0D3J.LIZ(this.LLJL), 06VB.LIZ(0L));
    }

    @Override // X.InterfaceC64670ApZ
    public final void LJ(List list) {
        LJIIZILJ("clc_watch_video_task", "ad_task_current_task_time", "ad_task_total_time", "", "ad_background_task_date", "ad_task_total_time");
        LJIJJLI(list);
        if (!this.LLJJIJIL.isEmpty()) {
            ArrayList arrayList = (ArrayList) 0CeZ.LIZIZ;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            this.LLJJJ = LJIIL();
            LJIIIIZZ(0, 0, "", false);
            this.LLJLL.LIZ(this);
            this.LLJLL.LIZJ();
        }
    }

    @Override // X.InterfaceC64700Apc
    public final void LJFF() {
        LIZLLL();
    }

    @Override // X.InterfaceC64690Apb
    public final void LJI() {
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJJIL), this.LLJJIJI);
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJLIIL), this.LLJJIJIIJIL);
        0Kxe r3 = 0Kxd.LIZ;
        r3.LIZ(String.valueOf(this.LLJJIJI), 0D3J.LIZ(this.LLJJL));
        this.LL.storeInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), this.LLJJJIL);
        r3.LIZ(String.valueOf(this.LLJJJIL), 0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ));
    }

    @Override // X.InterfaceC64690Apb
    public final void LJII() {
        ActivityTask activityTask;
        if (this.LLJJIJIL.isEmpty() || LJIIJ() || !LJJI() || (activityTask = this.LLJJJ) == null) {
            return;
        }
        int i = activityTask.time;
        long j = this.LLJJIJI + 1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL++;
        if (j >= i) {
            ActivityTask activityTaskLIZ = activityTask.LIZ();
            ActivityTask activityTask2 = this.LLJJJ;
            activityTaskLIZ.LJ = activityTask2 != null ? activityTask2.LJ : null;
            this.LLJJJ = null;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("task_type", String.valueOf(Integer.valueOf(activityTaskLIZ.taskType)));
            linkedHashMap.put("task_key", activityTaskLIZ.taskKey);
            linkedHashMap.put("activity_name", activityTaskLIZ.taskKey);
            06V3 r4 = 06V3.LIZ;
            06Vh r0 = r4.LIZIZ(0);
            linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
            linkedHashMap.put("lottery_cnt", String.valueOf(activityTaskLIZ.awardCount));
            linkedHashMap.put("current_time", String.valueOf(this.LLJJIJI));
            Map<String, String> map = activityTaskLIZ.LJ;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            06Uy r1 = r4.LIZJ();
            if (r1 != null) {
                r1.LIZ("timed_task_time_up", linkedHashMap);
            }
            LJIILJJIL(activityTaskLIZ);
        }
    }

    @Override // X.C64680Apa
    public final boolean LJIIJ() {
        return this.LLJLLIL && LJIJI();
    }

    @Override // X.C64680Apa
    public final ActivityTask LJIIL() {
        List<ActivityTask> list = this.LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (ActivityTask) ListProtector.get(this.LLJJIJIL, 0);
    }

    @Override // X.C64680Apa
    public final void LJIILIIL() {
        this.LLJLLIL = false;
        this.LL.storeBoolean(0D3J.LIZ("all_task_finish"), false);
        075D.LIZJ(new 1DR1());
    }

    @Override // X.C64680Apa
    public final void LJIILJJIL(ActivityTask activityTask) {
        C0BMA.LJIILIIL(C0BMA.LL, 6, activityTask.taskKey);
        this.LLJLLIL = true;
        LIZ();
    }

    @Override // X.C64680Apa
    public final void LJIILLIIL() {
        this.LLJLLIL = this.LL.getBoolean(0D3J.LIZ("all_task_finish"), false);
    }

    @Override // X.C64680Apa
    public final void LJIJ(List<ActivityTask> list) {
        C76890BMd.LIZ.getClass();
        this.LLJJIJIL = C76890BMd.LIZIZ(22, list);
    }

    @Override // X.C64680Apa
    public final void LJJ() {
        this.LLJLLIL = false;
        this.LL.storeBoolean(0D3J.LIZ("all_task_finish"), false);
        075D.LIZJ(new 1DR1());
    }

    @Override // X.C64680Apa
    public final boolean LJJI() {
        06X6 r0 = 06V3.LIZ.LIZIZ(11);
        return r0 != null && r0.LJ();
    }

    @Override // X.C64680Apa, X.InterfaceC64670ApZ
    public final void clear() {
        super.clear();
        this.LLJLL.LIZIZ();
        this.LLJLLIL = false;
    }
}
