package com.bytedance.applog.engine;

import X.00fM;
import X.02y4;
import X.05oX;
import X.0AVJ;
import X.0AWg;
import X.0AXX;
import X.0AZy;
import X.C08YM;
import X.C095F;
import X.C098V;
import X.C213403sl;
import X.C223903uS;
import X.C234003w5;
import X.C540408bw;
import X.C7063096l;
import X.C757709Qf;
import X.EnumC529908aF;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.applog.IBDAccountCallback;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Session {
    public static 0AZy LJIJI;
    public volatile long LIZ;
    public volatile long LIZIZ;
    public volatile int LIZJ;
    public volatile int LIZLLL;
    public volatile int LJ;
    public final C7063096l LJFF;
    public C757709Qf LJI;
    public C757709Qf LJII;
    public String LJIIIIZZ;
    public final AtomicLong LJIIIZ = new AtomicLong(1000);
    public long LJIIJ = -1;
    public volatile boolean LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public String LJIILJJIL;
    public volatile String LJIILL;
    public volatile long LJIILLIIL;
    public static final List<String> LJIIZILJ = Collections.singletonList("Session");
    public static final String coldLaunchId = UUID.randomUUID().toString();
    public static final AtomicInteger sessionIndex = new AtomicInteger(0);
    public static volatile boolean LJIJ = true;

    public Session(C7063096l c7063096l) {
        this.LJFF = c7063096l;
        this.LJIILLIIL = c7063096l.LLJJIJIL.LIZLLL.getLong("latest_forground_session_time", 0L);
    }

    public static String LIZJ() {
        if (!LJIJ) {
            String string = UUID.randomUUID().toString();
            C223903uS.LJIJJ().LJ("Session:genSessionId: {}", string);
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(coldLaunchId);
        sbLIZ.append("#");
        sbLIZ.append(sessionIndex.getAndIncrement());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C223903uS.LJIJJ().LJ("Session:genSessionId#: {}", strLIZIZ);
        return strLIZIZ;
    }

    public static String LIZLLL() {
        return coldLaunchId;
    }

    public final void LIZ(C08YM c08ym) {
        if (c08ym != null) {
            LIZIZ(c08ym, this.LIZ);
            C213403sl c213403sl = this.LJFF.LLJJIJIIJIL;
            c08ym.LLJLIL = c213403sl.LJIIIZ;
            c08ym.LLJJJJ = c213403sl.LLF();
            c08ym.LLJJIJIL = this.LJIIIIZZ;
            c08ym.LLJJIJIIJIL = this.LJIIIZ.incrementAndGet();
            c08ym.LLJJJJLIIL = 00fM.Z2(this.LJFF.LLJJIJIIJIL.LJIIJ).getValue();
        }
    }

    public final void LIZIZ(C08YM c08ym, long j) {
        IBDAccountCallback iBDAccountCallback = this.LJFF.LLJJIJIIJIL.LJJJLZIJ;
        if (!this.LJFF.LLJJIJIIJIL.LJJI || iBDAccountCallback == null) {
            c08ym.LLJJJ = j;
        } else {
            Pair odinUserInfo = iBDAccountCallback.getOdinUserInfo();
            if (((Long) odinUserInfo.second).longValue() > 0) {
                c08ym.LLJJJ = ((Long) odinUserInfo.second).longValue();
                c08ym.LLJJLIIIJLLLLLLLZ = 1;
                c08ym.LLJL = 1;
                c08ym.LLJJL = ((Integer) odinUserInfo.first).intValue();
                c08ym.LLJJJIL = ((Long) odinUserInfo.second).longValue();
            } else if (this.LIZLLL == 0) {
                c08ym.LLJJJIL = this.LIZIZ;
                c08ym.LLJJL = this.LIZJ;
                c08ym.LLJJLIIIJLLLLLLLZ = this.LIZLLL;
                c08ym.LLJL = this.LJ;
            }
        }
        C213403sl c213403sl = this.LJFF.LLJJIJIIJIL;
        String.valueOf(c08ym.LLJJJ);
        c08ym.LLJJJJJIL = c213403sl.LLLIIII();
    }

    public final synchronized void LJ() {
        this.LJFF.LLJJIJIL.LIZIZ.getClass();
    }

    public final synchronized 0AWg LJFF(C08YM c08ym, ArrayList<C08YM> arrayList, boolean z) {
        0AWg r4;
        r4 = null;
        String str = (!(c08ym instanceof 0AZy) || this.LJIIJ == -1) ? null : this.LJIIIIZZ;
        long j = c08ym != null ? c08ym instanceof 0AZy ? -1L : c08ym.LLJJIJI : 0L;
        this.LJIIIIZZ = LIZJ();
        if (z) {
            this.LJIILLIIL = j;
            this.LJFF.LLJJIJIL.LIZLLL.edit().putLong("latest_forground_session_time", this.LJIILLIIL).apply();
            this.LJFF.getClass();
            if (TextUtils.isEmpty(this.LJIILL)) {
                this.LJIILL = this.LJIIIIZZ;
            }
        }
        this.LJIIIZ.set(10000L);
        this.LJIIJ = j;
        this.LJIIJJI = z;
        this.LJIIL = 0L;
        if (!TextUtils.isEmpty(str) && this.LJFF.LLJJIJIIJIL.LJJIIZ && this.LJFF.LLJJIJIIJIL.LLLIL() != null && this.LJFF.LLJJIJIIJIL.LLLIL().LJI(0AXX.Terminate.value())) {
            this.LJFF.LLJJIJIIJIL.LLLIL().LIZLLL(str);
        }
        if (z) {
            Calendar calendar = Calendar.getInstance();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            sbLIZ.append(calendar.get(1));
            sbLIZ.append(calendar.get(2));
            sbLIZ.append(calendar.get(5));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            C095F c095f = this.LJFF.LLJJIJIL;
            if (TextUtils.isEmpty(this.LJIILJJIL)) {
                this.LJIILJJIL = c095f.LIZLLL.getString("session_last_day", _UrlKt.FRAGMENT_ENCODE_SET);
                this.LJIILIIL = c095f.LIZLLL.getInt("session_order", 0);
            }
            if (strLIZIZ.equals(this.LJIILJJIL)) {
                this.LJIILIIL++;
            } else {
                this.LJIILJJIL = strLIZIZ;
                this.LJIILIIL = 1;
            }
            c095f.LIZLLL.edit().putString("session_last_day", strLIZIZ).putInt("session_order", this.LJIILIIL).apply();
        }
        if (j != -1) {
            r4 = new 0AWg();
            r4.LLJLIL = this.LJFF.LLJJIJIIJIL.LJIIIZ;
            r4.LLJJIJIL = this.LJIIIIZZ;
            r4.LLLIL = !this.LJIIJJI;
            r4.LLJJIJIIJIL = this.LJIIIZ.incrementAndGet();
            r4.LJIIL(this.LJIIJ);
            C098V c098v = ((C234003w5) this.LJFF.LLJJJJJIL.LIZ).LIZIZ;
            r4.LLLIILIL = c098v != null ? c098v.LJ() : _UrlKt.FRAGMENT_ENCODE_SET;
            C098V c098v2 = ((C234003w5) this.LJFF.LLJJJJJIL.LIZ).LIZIZ;
            r4.LLLIIL = c098v2 != null ? c098v2.LJFF() : 0L;
            LIZIZ(r4, this.LIZ);
            r4.LLJJJJ = this.LJFF.LLJJIJIIJIL.LLF();
            r4.LLJZIJLIL = C540408bw.LIZIZ(this.LJFF.LLJJIJIIJIL.LJJJJZ, r4);
            if (c08ym instanceof C757709Qf) {
                r4.LLLILZJ = ((C757709Qf) c08ym).LLLILZLLLI;
            }
            if (this.LJFF.LLJJIJIIJIL.LJJIIZ && this.LJFF.LLJJIJIIJIL.LLLIL() != null && this.LJFF.LLJJIJIIJIL.LLLIL().LJI(0AXX.Launch.value())) {
                boolean zLJII = this.LJFF.LLJJIJIIJIL.LLLIL().LJII(r4.LLJJIJI, this.LJIIIIZZ, r4.LLLILZJ, this.LJIIJJI);
                if (!05oX.LIZJ || zLJII) {
                    r4.LLLILZLLLI = false;
                    this.LJFF.LLJJIJIIJIL.LJJJJZ.LIZIZ(1, "priority_launch_sent");
                }
            }
            arrayList.add(r4);
            if (r4.LLLILZLLLI) {
                C540408bw.LIZ(this.LJFF.LLJJIJIIJIL, r4);
            }
            if (r4.LJIILIIL()) {
                C540408bw.LIZLLL(this.LJFF.LLJJIJIIJIL.LJJJJZ, 0AVJ.COLLECTED, r4);
            }
            this.LJFF.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.COLLECT_LAUNCH_COUNT, 1);
            if (this.LJIIJJI) {
                this.LJFF.LLJJIJIIJIL.LJJJJZ.LIZJ(EnumC529908aF.COLLECT_FRONT_LAUNCH_COUNT, 1);
            }
            this.LJFF.LLJJIJIIJIL.LJJJZ.LIZ(r4.LLJJIJI, r4.LLJJIJIL, r4.LLLIL);
        }
        C213403sl c213403sl = this.LJFF.LLJJIJIIJIL;
        if (c213403sl.LJIIIIZZ <= 0) {
            c213403sl.LJIIIIZZ = 6;
        }
        C223903uS c223903uS = c213403sl.LJLI;
        List<String> list = LJIIZILJ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startSession, ");
        sbLIZ2.append(this.LJIIJJI ? "fg" : "bg");
        sbLIZ2.append(", ");
        sbLIZ2.append(this.LJIIIIZZ);
        sbLIZ2.append(", ");
        sbLIZ2.append(j);
        c223903uS.LJIILLIIL(0, 02y4.LIZIZ(sbLIZ2), list, new Object[0]);
        return r4;
    }
}
