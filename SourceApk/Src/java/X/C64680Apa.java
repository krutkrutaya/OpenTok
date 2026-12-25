package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.ActivityTask;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* renamed from: X.0Apa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C64680Apa implements InterfaceC60700AjA, InterfaceC64670ApZ {
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public ActivityTask LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public Keva LL = Keva.getRepo("referral_default_keva");
    public List<ActivityTask> LLJJIJIL = new ArrayList();
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";
    public String LLJLIL = "";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C67130AtX());

    @Override // X.InterfaceC60700AjA
    public final void LIZ() {
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJJIL), this.LLJJIJI);
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJLIIL), this.LLJJIJIIJIL);
        0Kxe r3 = 0Kxd.LIZ;
        r3.LIZ(String.valueOf(this.LLJJIJI), 0D3J.LIZ(this.LLJJL));
        this.LL.storeInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), this.LLJJJIL);
        r3.LIZ(String.valueOf(this.LLJJJIL), 0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ));
    }

    @Override // X.InterfaceC60700AjA
    public final void LIZIZ() {
        ActivityTask activityTask;
        06X6 r1;
        if (LJIIJ() || !this.LLJJJJ || this.LLJJJ == null) {
            return;
        }
        if ((!LJIJJ() || (r1 = 06V3.LIZ.LIZIZ(11)) == null || r1.LJI(LJIL())) && LJJI() && (activityTask = this.LLJJJ) != null) {
            int i = activityTask.time;
            long j = this.LLJJIJI;
            if (j >= i) {
                ActivityTask activityTaskLIZ = activityTask.LIZ();
                ActivityTask activityTask2 = this.LLJJJ;
                activityTaskLIZ.LJ = activityTask2 != null ? activityTask2.LJ : null;
                this.LLJJJ = null;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("task_type", String.valueOf(Integer.valueOf(activityTaskLIZ.taskType)));
                linkedHashMap.put("task_key", activityTaskLIZ.taskKey);
                linkedHashMap.put("activity_name", activityTaskLIZ.taskKey);
                06V3 r5 = 06V3.LIZ;
                06Vh r0 = r5.LIZIZ(0);
                linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
                linkedHashMap.put("lottery_cnt", String.valueOf(activityTaskLIZ.awardCount));
                linkedHashMap.put("ad_duration", "0");
                linkedHashMap.put("current_time", String.valueOf(this.LLJJIJI));
                Map<String, String> map = activityTaskLIZ.LJ;
                if (map != null) {
                    linkedHashMap.putAll(map);
                }
                06Uy r12 = r5.LIZJ();
                if (r12 != null) {
                    r12.LIZ("timed_task_time_up", linkedHashMap);
                }
                LJIILJJIL(activityTaskLIZ);
            } else {
                this.LLJJIJI = j + 1;
                this.LLJJIJIIJIL++;
            }
            if (LJIIJ()) {
                LJIIJJI();
                ActivityTask activityTaskLJIIL = LJIIL();
                if (activityTaskLJIIL == null || activityTaskLJIIL.isAuto) {
                    return;
                }
                this.LLJJJJ = false;
                this.LL.storeBoolean(0D3J.LIZ(this.LLJLIL), false);
            }
        }
    }

    @Override // X.InterfaceC64670ApZ
    public final void LIZJ() {
        if (this.LLJJIJIL.isEmpty() || LJIJI()) {
            return;
        }
        LIZLLL();
    }

    @Override // X.InterfaceC60700AjA
    public void LIZLLL() {
        this.LLJJJ = null;
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJJIL = 0;
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJJIL), this.LLJJIJI);
        this.LL.storeLong(0D3J.LIZ(this.LLJJJJLIIL), this.LLJJIJIIJIL);
        this.LL.storeInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), this.LLJJJIL);
        0Kxe r3 = 0Kxd.LIZ;
        r3.LIZ(String.valueOf(this.LLJJIJI), 0D3J.LIZ(this.LLJJL));
        r3.LIZ(String.valueOf(this.LLJJJIL), 0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ));
        LJIILIIL();
        this.LL.storeLong(0D3J.LIZ(this.LLJL), 06VB.LIZ(0L));
        00fM.LJJZZI(new Random().nextInt(5) * 1000, new BPEAHandler(Looper.getMainLooper()), new 0ZFb(this));
    }

    public final void LJIIIIZZ(int i, int i2, String str, boolean z) {
        ActivityTask activityTask;
        Boolean bool;
        if (this.LLJJIJIL.isEmpty()) {
            if (z) {
                0H8i.LIZLLL(0, i, i2, 3, str);
                return;
            }
            return;
        }
        if (z && !((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).isAuto) {
            0H8i.LIZLLL(1, i, i2, this.LLJJJJ ? 2 : 3, str);
        }
        if (((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).isAuto) {
            0H8i.LIZLLL(1, i, i2, 1, str);
        }
        if ((!this.LLJJIJIL.isEmpty()) && (bool = (activityTask = (ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).uploadSwitch) != null && bool.booleanValue()) {
            010Q.LIZJ(new 1DRG(activityTask));
        }
        if (this.LLJJJJ) {
            if (!LJIJI()) {
                LIZLLL();
            }
            06V3 r11 = 06V3.LIZ;
            06Uy r9 = r11.LIZJ();
            if (r9 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("task_type", true ^ this.LLJJIJIL.isEmpty() ? String.valueOf(((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).taskType) : "0");
                linkedHashMap.put("current_time", String.valueOf(this.LLJJIJI));
                06Vh r0 = r11.LIZIZ(0);
                linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
                r9.LIZ("start_activity_task", linkedHashMap);
                return;
            }
            return;
        }
        if (LJIIJ()) {
            return;
        }
        if (!LJIJI()) {
            LIZLLL();
        }
        this.LLJJJJ = true;
        this.LL.storeBoolean(0D3J.LIZ(this.LLJLIL), true);
        this.LL.storeLong(0D3J.LIZ(this.LLJL), 06VB.LIZ(0L));
        ActivityTask activityTaskLJIIL = LJIIL();
        if (activityTaskLJIIL != null) {
            this.LLJJJ = activityTaskLJIIL;
        }
        06V3 r92 = 06V3.LIZ;
        06Uy r8 = r92.LIZJ();
        if (r8 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("task_type", String.valueOf(((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).taskType));
            linkedHashMap2.put("current_time", String.valueOf(this.LLJJIJI));
            06Vh r02 = r92.LIZIZ(0);
            linkedHashMap2.put("region", r02 != null ? r02.LJIJJLI() : null);
            r8.LIZ("start_activity_task", linkedHashMap2);
        }
    }

    @Override // X.InterfaceC60700AjA
    public final void LJIIIZ() {
        LJIILL();
    }

    public boolean LJIIJ() {
        return true;
    }

    public void LJIIJJI() {
        06V3 r5 = 06V3.LIZ;
        06Uy r3 = r5.LIZJ();
        if (r3 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("task_type", this.LLJJIJIL.isEmpty() ^ true ? String.valueOf(((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).taskType) : "0");
            linkedHashMap.put("current_time", String.valueOf(this.LLJJIJI));
            06Vh r0 = r5.LIZIZ(0);
            linkedHashMap.put("region", r0 != null ? r0.LJIJJLI() : null);
            r3.LIZ("finish_activity_task", linkedHashMap);
        }
    }

    public ActivityTask LJIIL() {
        throw null;
    }

    public void LJIILIIL() {
    }

    public void LJIILJJIL(ActivityTask activityTask) {
        LIZ();
    }

    public void LJIILL() {
    }

    public void LJIILLIIL() {
    }

    public final void LJIIZILJ(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LLJJJJJIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = "has_active_manually";
        this.LLJJJJLIIL = str6;
        this.LL = Keva.getRepo(str);
    }

    public void LJIJ(List<ActivityTask> list) {
        throw null;
    }

    public final boolean LJIJI() {
        return 06VB.LIZ(0L) == this.LL.getLong(0D3J.LIZ(this.LLJL), 0L);
    }

    public boolean LJIJJ() {
        return !(this instanceof C64710Apd);
    }

    public final void LJIJJLI(List<ActivityTask> list) {
        List<ActivityTask> list2;
        try {
            LJIJ(list);
            if ((!0D3J.LIZIZ() && LJIL()) || (list2 = this.LLJJIJIL) == null || list2.isEmpty()) {
                return;
            }
            this.LLJJIJI = this.LL.getLong(0D3J.LIZ(this.LLJJJJJIL), 0L);
            this.LLJJIJIIJIL = this.LL.getLong(0D3J.LIZ(this.LLJJJJLIIL), 0L);
            this.LLJJJIL = this.LL.getInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), 0);
            this.LLJJJJ = this.LL.getBoolean(0D3J.LIZ(this.LLJLIL), false);
            LJIILLIIL();
            if (!this.LLJJIJIL.isEmpty()) {
                if (!LJIIJ() && !LJIJI()) {
                    this.LLJJIJI = 0L;
                    this.LLJJIJIIJIL = 0L;
                    this.LLJJJIL = 0;
                    this.LLJJJJ = false;
                    this.LL.storeBoolean(0D3J.LIZ(this.LLJLIL), false);
                    this.LL.storeLong(0D3J.LIZ(this.LLJL), 06VB.LIZ(0L));
                    this.LL.storeInt(0D3J.LIZ(this.LLJJLIIIJLLLLLLLZ), 0);
                    this.LL.storeLong(0D3J.LIZ(this.LLJJJJJIL), 0L);
                    this.LL.storeLong(0D3J.LIZ(this.LLJJJJLIIL), 0L);
                    0Kxd.LIZ.LIZ(String.valueOf(this.LLJJIJI), 0D3J.LIZ(this.LLJJL));
                    LJJ();
                }
                if (LJIJJ()) {
                    C68290AvP.LIZ(this);
                }
                ActivityTask activityTaskLJIIL = LJIIL();
                if (activityTaskLJIIL != null) {
                    this.LLJJJ = activityTaskLJIIL;
                }
                if ((!this.LLJJIJIL.isEmpty()) && ((ActivityTask) ListProtector.get(this.LLJJIJIL, 0)).isAuto) {
                    LJIIIIZZ(0, 0, "", false);
                }
                075D.LIZJ(new 0NdK(this.LLJJIJIL));
            }
        } catch (Exception unused) {
        }
    }

    public boolean LJIL() {
        return !(this instanceof C64710Apd);
    }

    public void LJJ() {
    }

    public boolean LJJI() {
        return true;
    }

    @Override // X.InterfaceC64670ApZ
    public void clear() {
        this.LLJJIJIL.clear();
    }
}
