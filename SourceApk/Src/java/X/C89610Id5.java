package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Id5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C89610Id5 {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;
    public final C89640Id8 LJI;
    public final Map<String, Long> LJII;
    public Map<String, Long> LJIIIIZZ;
    public final /* synthetic */ C89260IcW LJIIIZ;

    public C89610Id5(C89260IcW c89260IcW) {
        this.LJIIIZ = c89260IcW;
        C89640Id8 c89640Id8 = new C89640Id8();
        this.LJI = c89640Id8;
        this.LJII = new HashMap(14);
        this.LJIIIIZZ = null;
        c89260IcW.LLLLIILL = 0;
        c89260IcW.m1.lock();
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        c89640Id8.LIZ.lock();
        try {
            c89640Id8.LIZIZ = 0L;
            c89640Id8.LIZJ = 0L;
            c89640Id8.LIZLLL = 0L;
            c89640Id8.LJ = 0L;
            c89640Id8.LJFF = 0L;
            c89640Id8.LJI = 0L;
            c89640Id8.LJII = 0L;
            c89640Id8.LJIIIIZZ = 0L;
            c89640Id8.LJIIIZ = 0L;
            c89640Id8.LJIIJ = 0L;
            c89640Id8.LJIIJJI = 0L;
            c89640Id8.LJIIL = 0L;
            c89640Id8.LIZ.unlock();
            c89260IcW.m1.unlock();
        } catch (Throwable th) {
            c89640Id8.LIZ.unlock();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r18) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89610Id5.LIZ(int):void");
    }

    public final long LIZIZ(int i, long j, boolean z) {
        long j2;
        boolean z2 = i == 0 || i == 2;
        C89260IcW c89260IcW = this.LJIIIZ;
        boolean z3 = z2 ? c89260IcW.u5 : c89260IcW.v5;
        C89640Id8 c89640Id8 = this.LJI;
        c89640Id8.LIZ.lock();
        try {
            if (true ^ (!z2)) {
                if (z) {
                    if (!z3) {
                        long j3 = c89640Id8.LJFF;
                        if (j3 > 0 && j > j3) {
                            c89640Id8.LJII += j - j3;
                        }
                        c89640Id8.LJFF = j;
                    }
                    j2 = c89640Id8.LJII;
                    c89640Id8.LJII = 0L;
                } else {
                    if (!z3) {
                        long j4 = c89640Id8.LIZIZ;
                        if (j4 > 0 && j > j4) {
                            c89640Id8.LIZLLL += j - j4;
                        }
                        c89640Id8.LIZIZ = j;
                    }
                    j2 = c89640Id8.LIZLLL;
                    c89640Id8.LIZLLL = 0L;
                }
            } else if (z) {
                if (!z3) {
                    long j5 = c89640Id8.LJI;
                    if (j5 > 0 && j > j5) {
                        c89640Id8.LJIIIIZZ += j - j5;
                    }
                    c89640Id8.LJI = j;
                }
                j2 = c89640Id8.LJIIIIZZ;
                c89640Id8.LJIIIIZZ = 0L;
            } else {
                if (!z3) {
                    long j6 = c89640Id8.LIZJ;
                    if (j6 > 0 && j > j6) {
                        c89640Id8.LJ += j - j6;
                    }
                    c89640Id8.LIZJ = j;
                }
                j2 = c89640Id8.LJ;
                c89640Id8.LJ = 0L;
            }
            c89640Id8.LIZ.unlock();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ValidPlayTime] advance stream=");
            sbLIZ.append(z2 ? "video" : "audio");
            sbLIZ.append(" highFreq=");
            sbLIZ.append(z);
            sbLIZ.append(" abnormal=");
            sbLIZ.append(z3);
            sbLIZ.append(" now=");
            sbLIZ.append(j);
            sbLIZ.append(" delta=");
            sbLIZ.append(j2);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return j2;
        } catch (Throwable th) {
            c89640Id8.LIZ.unlock();
            throw th;
        }
    }

    public final void LIZJ(JSONObject jSONObject, Map<String, Long> map) throws JSONException {
        for (Map.Entry entry : ((HashMap) this.LJII).entrySet()) {
            try {
                jSONObject.put((String) entry.getKey(), Long.valueOf(map.containsKey(entry.getKey()) ? map.get(entry.getKey()).longValue() : 0L));
            } catch (JSONException unused) {
            }
        }
    }

    public final void LIZLLL(JSONObject jSONObject, long j, long j2) throws JSONException {
        if (this.LJIIIZ.LJJLIIIJ()) {
            this.LJIIIZ.LJIILL(2);
            C89390Icj c89390Icj = this.LJIIIZ.z7;
            c89390Icj.LJII(j2);
            c89390Icj.LJI(j2);
            C89390Icj c89390Icj2 = this.LJIIIZ.z7;
            c89390Icj2.getClass();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            C89390Icj.LIZJ(j, j2, c89390Icj2.LIZJ, arrayList);
            c89390Icj2.LIZLLL(arrayList2, j, j2, true);
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(arrayList);
            arrayList3.addAll(arrayList2);
            List listLJ = C89390Icj.LJ(arrayList3);
            Iterator it2 = ((ArrayList) c89390Icj2.LIZJ).iterator();
            while (it2.hasNext()) {
                if (((0U3a) it2.next()).LIZIZ <= j2) {
                    it2.remove();
                }
            }
            c89390Icj2.LJIIJ = Math.max(c89390Icj2.LJIIJ, j2);
            C89400Ick c89400Ick = c89390Icj2.LJIILL.A7;
            c89400Ick.getClass();
            ArrayList arrayList4 = (ArrayList) listLJ;
            if (!arrayList4.isEmpty()) {
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    0U3a r2 = (0U3a) it3.next();
                    if (r2 != null) {
                        long j3 = r2.LIZIZ;
                        long j4 = r2.LIZ;
                        if (j3 > j4) {
                            if (((ArrayList) c89400Ick.LIZ).isEmpty()) {
                                ((ArrayList) c89400Ick.LIZ).add(new 0U3a(j4, j3, false));
                            } else {
                                List<0U3a> list = c89400Ick.LIZ;
                                0U3a r12 = (0U3a) ListProtector.get(list, ((ArrayList) list).size() - 1);
                                long j5 = r12.LIZIZ;
                                if (j4 <= j5) {
                                    if (j3 > j5) {
                                        r12.LIZIZ = j3;
                                    }
                                } else if (((ArrayList) c89400Ick.LIZ).size() >= 100) {
                                    c89400Ick.LIZIZ = true;
                                } else {
                                    ((ArrayList) c89400Ick.LIZ).add(new 0U3a(j4, j3, false));
                                }
                            }
                        }
                    }
                }
            }
            C89390Icj.LJIIIZ(jSONObject, true, listLJ, c89390Icj2.LJIIIIZZ());
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            C89390Icj.LIZJ(j, j2, c89390Icj2.LIZLLL, arrayList5);
            c89390Icj2.LIZLLL(arrayList6, j, j2, false);
            ArrayList arrayList7 = new ArrayList();
            arrayList7.addAll(arrayList5);
            arrayList7.addAll(arrayList6);
            List listLJ2 = C89390Icj.LJ(arrayList7);
            Iterator it4 = ((ArrayList) c89390Icj2.LIZLLL).iterator();
            while (it4.hasNext()) {
                if (((0U3a) it4.next()).LIZIZ <= j2) {
                    it4.remove();
                }
            }
            c89390Icj2.LJIIJJI = Math.max(c89390Icj2.LJIIJJI, j2);
            C89390Icj.LJIIIZ(jSONObject, false, listLJ2, c89390Icj2.LJIIIIZZ());
            String strOptString = jSONObject.optString("new_video_render_stall_series", "");
            String strOptString2 = jSONObject.optString("new_audio_render_stall_series", "");
            if (TextUtils.isEmpty(strOptString)) {
                TextUtils.isEmpty(strOptString2);
            }
        }
    }

    public final long LJ(long j, long j2) {
        long jMin = 0;
        for (0VwA r1 : this.LJIIIZ.j0) {
            long j3 = r1.LIZ;
            long j4 = r1.LIZJ ? j2 : r1.LIZIZ;
            if (j > j4 || j2 < j3) {
                break;
            }
            jMin += Math.min(j2, j4) - Math.max(j, j3);
        }
        return jMin;
    }

    /* JADX WARN: Finally extract failed */
    public final long LJFF(long j) {
        C89640Id8 c89640Id8 = this.LJI;
        c89640Id8.LIZ.lock();
        try {
            long j2 = c89640Id8.LJIIIZ;
            long j3 = c89640Id8.LJIIJJI;
            long j4 = 0;
            if (j2 > 0 && j > j2) {
                j4 = j - j2;
            }
            long j5 = j3 + j4;
            c89640Id8.LIZ.unlock();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ValidPlayTime] getTotalValidPlayTime stream=");
            sbLIZ.append("video");
            sbLIZ.append(" now=");
            sbLIZ.append(j);
            sbLIZ.append(" validPlayTime=");
            sbLIZ.append(j5);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return j5;
        } catch (Throwable th) {
            c89640Id8.LIZ.unlock();
            throw th;
        }
    }

    public final void LJI(int i, long j, boolean z) {
        if (this.LJIIIZ.a) {
            if (i == 0 || i == 2) {
                if (z) {
                    this.LJI.LIZ(0, j);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[ValidPlayTime] abnormal enter video at=");
                    sbLIZ.append(j);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                } else {
                    this.LJI.LIZIZ(0, j);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[ValidPlayTime] abnormal restore video at=");
                    sbLIZ2.append(j);
                    02y4.LIZIZ(sbLIZ2);
                    C88570IbP.LIZJ();
                }
            }
            if (i == 1 || i == 2) {
                if (z) {
                    this.LJI.LIZ(1, j);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[ValidPlayTime] abnormal enter audio at=");
                    sbLIZ3.append(j);
                    02y4.LIZIZ(sbLIZ3);
                    C88570IbP.LIZJ();
                    return;
                }
                this.LJI.LIZIZ(1, j);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[ValidPlayTime] abnormal restore audio at=");
                sbLIZ4.append(j);
                02y4.LIZIZ(sbLIZ4);
                C88570IbP.LIZJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(long r10, long r12, org.json.JSONObject r14, boolean r15) {
        /*
            r9 = this;
            r3 = r9
            X.0IcW r0 = r3.LJIIIZ
            java.util.concurrent.locks.ReentrantLock r0 = r0.m1
            r0.lock()
            if (r15 == 0) goto L10
            boolean r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L10
            r2 = 1
            goto L11
        L10:
            r2 = 0
        L11:
            long r0 = r3.LJFF     // Catch: java.lang.Throwable -> L68
            r5 = r10
            long r0 = java.lang.Math.max(r0, r5)     // Catch: java.lang.Throwable -> L68
            r3.LJFF = r0     // Catch: java.lang.Throwable -> L68
            long r0 = r3.LJ     // Catch: java.lang.Throwable -> L68
            long r0 = java.lang.Math.max(r0, r5)     // Catch: java.lang.Throwable -> L68
            r3.LJ = r0     // Catch: java.lang.Throwable -> L68
            r0 = 2
            r3.LIZ(r0)     // Catch: java.lang.Throwable -> L68
            if (r2 != 0) goto L49
            X.0IcW r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L68
            java.util.Deque<X.0VwA> r0 = r0.j0     // Catch: java.lang.Throwable -> L68
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> L68
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L68
        L32:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L68
            X.0VwA r0 = (X.0VwA) r0     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L68
            if (r0 != 0) goto L32
            r1.remove()     // Catch: java.lang.Throwable -> L68
            goto L32
        L46:
            java.util.Map<java.lang.String, java.lang.Long> r0 = r3.LJII     // Catch: java.lang.Throwable -> L68
            goto L4b
        L49:
            java.util.Map<java.lang.String, java.lang.Long> r0 = r3.LJIIIIZZ     // Catch: java.lang.Throwable -> L68
        L4b:
            r4 = r14
            r3.LIZJ(r4, r0)     // Catch: java.lang.Throwable -> L68
            r0.clear()     // Catch: java.lang.Throwable -> L68
            if (r2 != 0) goto L60
            X.0IcW r0 = r3.LJIIIZ     // Catch: java.lang.Throwable -> L68
            boolean r0 = r0.LJJLIIIJ()     // Catch: java.lang.Throwable -> L68
            if (r0 == 0) goto L60
            r7 = r12
            r3.LIZLLL(r4, r5, r7)     // Catch: java.lang.Throwable -> L68
        L60:
            X.0IcW r0 = r3.LJIIIZ
            java.util.concurrent.locks.ReentrantLock r0 = r0.m1
            r0.unlock()
            return
        L68:
            r1 = move-exception
            X.0IcW r0 = r3.LJIIIZ
            java.util.concurrent.locks.ReentrantLock r0 = r0.m1
            r0.unlock()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89610Id5.LJII(long, long, org.json.JSONObject, boolean):void");
    }

    public final void LJIIIIZZ(long j) {
        C89640Id8 c89640Id8 = this.LJI;
        c89640Id8.LIZ.lock();
        try {
            c89640Id8.LIZIZ = j;
            c89640Id8.LIZJ = j;
            c89640Id8.LIZLLL = 0L;
            c89640Id8.LJ = 0L;
            c89640Id8.LJFF = j;
            c89640Id8.LJI = j;
            c89640Id8.LJII = 0L;
            c89640Id8.LJIIIIZZ = 0L;
            c89640Id8.LJIIIZ = j;
            c89640Id8.LJIIJ = j;
            c89640Id8.LJIIJJI = 0L;
            c89640Id8.LJIIL = 0L;
            c89640Id8.LIZ.unlock();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ValidPlayTime] onPlayStart at=");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        } catch (Throwable th) {
            c89640Id8.LIZ.unlock();
            throw th;
        }
    }
}
