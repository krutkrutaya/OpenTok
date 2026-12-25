package X;

import android.text.TextUtils;
import com.bytedance.applog.engine.Session;
import com.bytedance.applog.store.DbStore;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0Bwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86690Bwf extends 0B5i {
    public static final List<String> LJI = Collections.singletonList("ForwardSender");
    public final 0B1o LJFF;

    public C86690Bwf(096l r1, 0B1o r2) {
        super(r1);
        this.LJFF = r2;
    }

    public final synchronized boolean LIZJ(int i) {
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        096l r0 = ((0B5i) this).LIZ;
        Session session = r0.LLJLIL;
        03uS r6 = r0.LLJJIJIIJIL.LJLI;
        List<String> list = LJI;
        Object[] objArr = new Object[4];
        z = false;
        objArr[0] = "ForwardSender";
        objArr[1] = Long.valueOf(jCurrentTimeMillis);
        objArr[2] = session != null ? session.LJIIIIZZ : "null";
        objArr[3] = Integer.valueOf(i);
        r6.LIZLLL(0, "{} start doWork curTs={}, curSid={}, requestFrom={}", list, objArr);
        DbStore dbStoreLJFF = ((0B5i) this).LIZ.LJFF();
        0978 r1 = ((0B5i) this).LIZ.LLJJJJJIL;
        if (r1.LIZJ && this.LJFF != null) {
            JSONObject jSONObjectLIZ = r1.LIZ();
            094V r02 = ((0B5i) this).LIZ.LLJJIJIIJIL.LJIILLIIL;
            if (r02 != null) {
                try {
                    094V.LIZ(jSONObjectLIZ);
                } catch (Throwable th) {
                    ((0B5i) this).LIZ.LLJJIJIIJIL.LJJJJZ.LIZJ(08aF.PACK_ERROR_COUNT, 1);
                    ((0B5i) this).LIZ.LLJJIJIIJIL.LJJJJZ.LJIIIZ("HeaderCustomTimelyCallback update header failed", th, true);
                    ((0B5i) this).LIZ.LLJJIJIIJIL.LJLI.LJIIZILJ(LJI, "header custom callback updateHeader error", th, new Object[0]);
                }
            }
            List listLJIL = dbStoreLJFF.LJIL();
            if (!((ArrayList) listLJIL).isEmpty()) {
                dbStoreLJFF.LJ(listLJIL);
                LJII(i, listLJIL, jSONObjectLIZ);
            }
            z = true;
        }
        return z;
    }

    public final String LIZLLL() {
        return "ForwardSender";
    }

    public final long[] LJ() {
        return 0B5i.LJ;
    }

    public final boolean LJFF() {
        return true;
    }

    public final long LJI() {
        0B1o r0 = this.LJFF;
        return r0 != null ? r0.LIZIZ : ((0B5i) this).LIZ.LLJJIJIL.LIZIZ();
    }

    public final void LJII(int i, List list, JSONObject jSONObject) {
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        if (this.LJFF == null) {
            return;
        }
        Iterator it = ((ArrayList) list).iterator();
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (true) {
            i2 = 2;
            z = false;
            z2 = true;
            if (!it.hasNext()) {
                break;
            }
            JSONArray jSONArray = new JSONArray();
            0AYY r13 = new 0AYY();
            r13.LJJIIJ(((0B5i) this).LIZ.LLJJIJIIJIL.LJIIIZ, jSONObject, (0AWg) null, (0AWb) null, (JSONArray) null, new JSONArray[]{null, jSONArray, null}, new long[]{0, 0, 0}, (JSONArray) null, (0PuK) null, i);
            while (it.hasNext()) {
                08YM r1 = (08YM) it.next();
                jSONArray.put(r1.LJIILL());
                if (!05oK.LIZIZ()) {
                    long j = r1.LLJLLL;
                    if (j > 0) {
                        hashSet.add(Long.valueOf(j));
                    }
                }
                if (jSONArray.length() == 200) {
                    break;
                }
            }
            r13.LJJIIJZLJL();
            arrayList.add(r13);
        }
        List<String> listLIZIZ = this.LJFF.LIZIZ();
        if (listLIZIZ != null && !listLIZIZ.isEmpty()) {
            z = true;
            for (String str : listLIZIZ) {
                03sl r12 = ((0B5i) this).LIZ.LLJJIJIIJIL;
                String strLIZ = r12.LJ.LIZ(r12.LJIIJ, str);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0AYY r10 = (0AYY) it2.next();
                    03sl r14 = ((0B5i) this).LIZ.LLJJIJIIJIL;
                    03us r8 = r14.LJFF;
                    ConcurrentHashMap concurrentHashMap = r14.LJJLIIIJL;
                    r8.getClass();
                    if (r10 == null || TextUtils.isEmpty(strLIZ)) {
                        z3 = true;
                    } else {
                        HashMap mapLJ = r8.LJ(r10.LLLLIL, r10.LLLLILI, z2);
                        if (concurrentHashMap != null && !concurrentHashMap.isEmpty()) {
                            mapLJ.putAll(concurrentHashMap);
                        }
                        String string = UUID.randomUUID().toString();
                        r8.LJIIIZ(strLIZ, string, mapLJ, r10.LLLIIL);
                        r8.LIZIZ.LJJJJZ.LIZJ(08aF.REPORT_REQUEST_COUNT, z2 ? 1 : 0);
                        try {
                            03uS r15 = r8.LIZIZ.LJLI;
                            List list2 = 03us.LIZLLL;
                            Object[] objArr = new Object[i2];
                            objArr[0] = string;
                            objArr[1] = strLIZ;
                            r15.LIZLLL(11, "trySendForward start requestId={}, url={}", list2, objArr);
                            String strPost = r8.LIZIZ.getNetClient().post(strLIZ, mapLJ, r10.LLLIIL);
                            r8.LIZIZ.LJLI.LIZLLL(11, "trySendForward resp:{} ", list2, new Object[]{strPost});
                            r8.LJIIIIZZ(TextUtils.isEmpty(strPost) ? -1 : 200, string, (String) null, TextUtils.isEmpty(strPost) ? null : strPost.getBytes("UTF-8"));
                            z3 = true;
                        } catch (Throwable th) {
                            r8.LIZIZ.LJLI.LJIIJ(11, 03us.LIZLLL, "trySendForward failed ", th, new Object[0]);
                            r8.LIZIZ.LJJJJZ.LIZJ(08aF.REQUEST_ERROR_COUNT, 1);
                            r8.LIZIZ.LJJJJZ.LIZJ(08aF.REPORT_REQUEST_FAILED_COUNT, 1);
                            r8.LIZIZ.LJJJJZ.LJIIIZ("api send forward log failed", th, true);
                            r8.LJIIIIZZ(-1, string, "Send forward log error", (byte[]) null);
                            z3 = false;
                        }
                    }
                    z &= z3;
                    z2 = true;
                    i2 = 2;
                }
            }
        }
        String str2 = ((0B5i) this).LIZ.LLJJIJIIJIL.LJIIIZ;
        if (05oK.LIZIZ() || hashSet.isEmpty()) {
            return;
        }
        05oK.LIZJ("event_upload_eid", new 0pdw(str2, hashSet, z));
    }
}
