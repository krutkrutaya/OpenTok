package X;

import com.bytedance.applog.engine.Session;
import com.bytedance.applog.store.DbStore;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0B6k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72800B6k extends AbstractC72520B5i {
    public static final List<String> LJIIJJI = Collections.singletonList("Sender");
    public final long[] LJFF;
    public final ConcurrentHashMap<String, 05ge> LJI;
    public final 0PuK LJII;
    public final String LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;

    public C72800B6k(096l r5) {
        super(r5);
        this.LJFF = new long[]{10000};
        this.LJI = new ConcurrentHashMap<>();
        this.LJIIIZ = 0L;
        this.LJIIJ = 0;
        this.LJII = null;
        this.LJIIIIZZ = "Sender";
    }

    public C72800B6k(096l r8, 0PuK r9) {
        super(r8);
        long[] jArr = {10000};
        this.LJFF = jArr;
        this.LJI = new ConcurrentHashMap<>();
        this.LJIIIZ = 0L;
        this.LJIIJ = 0;
        this.LJII = r9;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sender_p_");
        sbLIZ.append(r9.LIZ);
        this.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
        long j = r9.LIZLLL;
        if (j < 10000) {
            jArr[0] = j;
        }
    }

    public static void LJIIIIZZ(03sl r4, C0AYY c0ayy, boolean z) {
        if (r4.LJJJJZ.LJI()) {
            Iterator it2 = ((ArrayList) c0ayy.LJJII()).iterator();
            while (it2.hasNext()) {
                08bw.LIZJ(r4.LJJJJZ, z ? C0AVJ.REPORT_END : C0AVJ.POST_FAILED, (1FJY) it2.next());
            }
        }
        03wc r2 = r4.LJJJJZ;
        int i = c0ayy.LLLLLLJ;
        if (i > 0) {
            r2.LIZJ(z ? 08aF.REPORT_SUCCESS_LAUNCH_COUNT : 08aF.REPORT_FAILED_LAUNCH_COUNT, i);
        }
        int i2 = c0ayy.LLLLLLL;
        if (i2 > 0) {
            r2.LIZJ(z ? 08aF.REPORT_SUCCESS_TERMINATE_COUNT : 08aF.REPORT_FAILED_TERMINATE_COUNT, i2);
        }
        int i3 = c0ayy.LLLLLLLLL + c0ayy.LLLLLLLLLL + c0ayy.LLLLLLLZIL;
        if (i3 > 0) {
            r2.LIZJ(z ? 08aF.REPORT_SUCCESS_EVENT_COUNT : 08aF.REPORT_FAILED_EVENT_COUNT, i3);
        }
        if (05oK.LIZIZ()) {
            return;
        }
        String str = r4.LJIIIZ;
        Set<Long> setLJJI = c0ayy.LJJI();
        if (((HashSet) setLJJI).isEmpty() || 05oK.LIZIZ()) {
            return;
        }
        05oK.LIZJ("event_upload_eid", new 0pdx(str, setLJJI, z));
    }

    @Override // X.AbstractC72520B5i
    public final synchronized boolean LIZJ(int i) {
        boolean zPush = MethodIDManager.push(137852);
        if (this.LIZ.LLJJIJIIJIL.LJJJJZ.LLJJJJJIL.LJII()) {
            08bz.LIZIZ.set(C1PYM.LIZIZ());
        } else {
            08bz.LIZIZ.remove();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        096l r0 = this.LIZ;
        Session session = r0.LLJLIL;
        03uS r11 = r0.LLJJIJIIJIL.LJLI;
        List<String> list = LJIIJJI;
        Object[] objArr = new Object[4];
        boolean z = false;
        z = false;
        objArr[0] = this.LJIIIIZZ;
        objArr[1] = Long.valueOf(jCurrentTimeMillis);
        objArr[2] = session != null ? session.LJIIIIZZ : "null";
        objArr[3] = Integer.valueOf(i);
        r11.LIZLLL(0, "{} start doWork curTs={}, curSid={}, requestFrom={}", list, objArr);
        if (this.LIZ.LLJJIJIIJIL.LJJIFFI && !this.LIZ.LLJJIJIIJIL.LJJII) {
            C53250ATf c53250ATf = C53250ATf.LJ;
            1EpY r9 = 1EpY.DataUpload;
            if (c53250ATf.LIZ) {
                c53250ATf.LIZJ(r9, EnumC56010Abb.InterruptionTouristMode, 164H.Notice, "report interrupted due to tourist mode.", null);
            }
            this.LIZ.LLJJIJIIJIL.LJLI.LJIIJJI(0, "{} not send events in tourist mode", list, new Object[]{this.LJIIIIZZ});
            if (zPush) {
                MethodIDManager.pop();
            }
            return true;
        }
        03tm r14 = this.LIZ.LLLIIII;
        if (r14.LIZJ) {
            if (r14.LJI && System.currentTimeMillis() - r14.LJII > 10000) {
                r14.LJI = false;
            }
            if (r14.LJI) {
                this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.COLD_START_BLOCK_REQUEST_COUNT, 1);
                this.LIZ.LLJJIJIIJIL.LJLI.LIZLLL(0, "{} shouldBlockReporting, will not do send.", list, new Object[]{this.LJIIIIZZ});
                if (zPush) {
                    MethodIDManager.pop();
                }
                return false;
            }
        }
        if (session != null) {
            session.LJ();
        }
        DbStore dbStoreLJFF = this.LIZ.LJFF();
        0978 r8 = this.LIZ.LLJJJJJIL;
        if (r8.LIZJ) {
            JSONObject jSONObjectLIZ = r8.LIZ();
            094V r2 = this.LIZ.LLJJIJIIJIL.LJIILLIIL;
            if (r2 != null) {
                try {
                    094V.LIZ(jSONObjectLIZ);
                } catch (Throwable th) {
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.PACK_ERROR_COUNT, 1);
                    this.LIZ.LLJJIJIIJIL.LJLI.LJIIZILJ(LJIIJJI, "header custom callback updateHeader error", th, new Object[0]);
                    this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIZ("Sender IHeaderCustomTimelyCallback updateHeader failed", th, true);
                }
            }
            0PuK r12 = this.LJII;
            if (r12 != null && r12.LIZ != -1) {
                dbStoreLJFF.LJIILL(jSONObjectLIZ, r12, i);
            } else if (!05ks.LJIIJ || (05ks.LJIIJJI && this.LJIIJ <= 0)) {
                dbStoreLJFF.LJIILJJIL(jSONObjectLIZ, this.LJII, i, this.LIZ.LLJJIJIIJIL.LJJJJIZL);
            } else {
                dbStoreLJFF.LJIIZILJ(jSONObjectLIZ, this.LJII, i, this.LIZ.LLJJIJIIJIL.LJJJJIZL, new 0fJs(this, i, jCurrentTimeMillis));
            }
            if (this.LJIIIZ > 0 && System.currentTimeMillis() - jCurrentTimeMillis >= this.LJIIIZ) {
                this.LIZ.LLJJIJIIJIL.LJLI.LIZLLL(0, "{} work is timeout, will not do send.", LJIIJJI, new Object[]{this.LJIIIIZZ});
            } else if (05ks.LJ) {
                for (int i2 = 0; i2 < 10 && LJIIJJI(i, jCurrentTimeMillis); i2++) {
                }
            } else {
                LJIIJJI(i, jCurrentTimeMillis);
            }
            z = true;
        } else {
            this.LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIZ("Sender failed due to invalid did", (Throwable) null, true);
            C53250ATf c53250ATf2 = C53250ATf.LJ;
            1EpY r7 = 1EpY.DataUpload;
            if (c53250ATf2.LIZ) {
                c53250ATf2.LIZJ(r7, EnumC56010Abb.InterruptionInvalidDid, 164H.Notice, "report interrupted due to invalid did.", null);
            }
        }
        03tm r22 = this.LIZ.LLLIIII;
        r22.LIZIZ = 0L;
        r22.LIZ = 0L;
        if (zPush) {
            MethodIDManager.pop();
        }
        return z;
    }

    @Override // X.AbstractC72520B5i
    public final String LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC72520B5i
    public final long[] LJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC72520B5i
    public final boolean LJFF() {
        return !this.LIZJ;
    }

    @Override // X.AbstractC72520B5i
    public final long LJI() {
        if (this.LIZ.LLJJIJIIJIL.LJJJIL) {
            long jMax = 0;
            for (05ge r5 : this.LJI.values()) {
                if (r5.LIZ() && r5.LIZJ > 0) {
                    jMax = Math.max(jMax, r5.LJIIIIZZ[r5.LIZJ][0]);
                }
            }
            if (jMax > 0) {
                return jMax;
            }
        }
        if (this.LJII == null) {
            return this.LIZ.LLJJIJIL.LIZIZ();
        }
        0HjR r0 = this.LIZ.LLJJIJIL.LJIIJJI;
        if (r0 != null && r0.LJII) {
            long jLIZIZ = this.LIZ.LLJJIJIL.LIZIZ();
            if (jLIZIZ <= this.LJII.LIZLLL) {
                return jLIZIZ;
            }
        }
        return this.LJII.LIZLLL;
    }

    public final 05ge LJII(String str) {
        if (!08Oz.LJII(str)) {
            try {
                str = UriProtector.parse(str).getHost();
            } catch (Throwable unused) {
            }
        }
        if (!this.LJI.containsKey(str)) {
            ConcurrentHashMap<String, 05ge> concurrentHashMap = this.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(":");
            sbLIZ.append(str);
            concurrentHashMap.put(str, new 0BTS(this, 02y4.LIZIZ(sbLIZ), this.LIZ.LLJJIJIL, this.LJII));
        }
        05ge r5 = this.LJI.get(str);
        this.LIZ.LLJJIJIIJIL.LJLI.LJIILLIIL(0, "{} congestion for host:{} is {}", LJIIJJI, new Object[]{this.LJIIIIZZ, str, r5});
        return r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x048e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0BTQ LJIIIZ(X.095F r37, java.lang.String[] r38, java.util.List<X.C0AYY> r39, int r40, java.util.Map<java.lang.String, java.lang.String> r41, long r42) {
        /*
            Method dump skipped, instructions count: 1596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72800B6k.LJIIIZ(X.095F, java.lang.String[], java.util.List, int, java.util.Map, long):X.0BTQ");
    }

    public final 0BTQ LJIIJ(int i, long j, List<C0AYY> list) {
        Map mapLIZIZ;
        096l r3 = this.LIZ;
        095F r5 = r3.LLJJIJIL;
        String[] strArrLIZIZ = r3.LLJJIJIIJIL.LJ.LIZIZ(r3, false, this.LJII);
        if (!this.LIZ.LLJJIJIIJIL.LJJL) {
            return LJIIIZ(r5, strArrLIZIZ, list, i, null, j);
        }
        InterfaceC323205Xp interfaceC323205Xp = this.LIZ.LLJJIJIIJIL.LJJLIIIIJ;
        HashMap map = new HashMap();
        if (interfaceC323205Xp != null && (mapLIZIZ = ((C323905Xw) interfaceC323205Xp).LIZ.LIZIZ()) != null) {
            map.putAll(mapLIZIZ);
        }
        return LJIIIZ(r5, strArrLIZIZ, list, i, map, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d6 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJJI(int r15, long r16) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72800B6k.LJIIJJI(int, long):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01fd A[LOOP:4: B:53:0x01f7->B:55:0x01fd, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C0AYY r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72800B6k.LJIIL(X.0AYY, boolean):void");
    }
}
