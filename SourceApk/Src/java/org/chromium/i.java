package org.chromium;

import X.02y4;
import X.05WM;
import X.06Ky;
import X.06L3;
import X.06RM;
import X.06hF;
import X.06hX;
import X.06ru;
import X.06rx;
import X.06s4;
import X.AbstractC686908zZ;
import X.C08LN;
import X.C090N;
import X.C090P;
import X.C090U;
import X.C687008za;
import X.C6900090e;
import X.EnumC477008Gg;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.network.ITrafficStatistics;
import java.lang.ref.WeakReference;
import java.util.Date;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class i extends C08LN {
    public final 06L3 LIZIZ;

    public i(06L3 r2) {
        super(new Executor() { // from class: org.chromium.h
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                if (runnable != null) {
                    runnable.run();
                }
            }
        });
        this.LIZIZ = r2;
    }

    public static long LIZJ(long j, long j2) {
        if (j2 == -1 || j == -1 || j2 > j) {
            return -1L;
        }
        return j - j2;
    }

    public static long LIZLLL(Date date) {
        if (date == null) {
            return -1L;
        }
        return date.getTime();
    }

    public static long LJ(Long l) {
        if (l == null) {
            return -1L;
        }
        return l.longValue();
    }

    @Override // X.C08LN
    public final void LIZIZ(C090N c090n) throws JSONException {
        JSONObject jSONObject;
        06hX r0;
        JSONObject jSONObject2;
        if (this.LIZIZ != null) {
            if (c090n == null) {
                return;
            }
            AbstractC686908zZ abstractC686908zZ = ((C090P) c090n).LIZIZ;
            if (abstractC686908zZ != null) {
                C687008za c687008za = (C687008za) abstractC686908zZ;
                LIZLLL(C687008za.LIZ(c687008za.LIZ));
                this.LIZIZ.LIZLLL.LJJIZ(LIZJ(LIZLLL(C687008za.LIZ(c687008za.LIZJ)), LIZLLL(C687008za.LIZ(c687008za.LIZIZ))));
                this.LIZIZ.LIZLLL.LJJJIL(LIZJ(LIZLLL(C687008za.LIZ(c687008za.LJ)), LIZLLL(C687008za.LIZ(c687008za.LIZLLL))));
                this.LIZIZ.LIZLLL.LJJJJI(LIZJ(LIZLLL(C687008za.LIZ(c687008za.LJI)), LIZLLL(C687008za.LIZ(c687008za.LJFF))));
                this.LIZIZ.LIZLLL.LJJJI(LIZJ(LIZLLL(C687008za.LIZ(c687008za.LJIIIIZZ)), LIZLLL(C687008za.LIZ(c687008za.LJII))));
                05WM r4 = this.LIZIZ.LIZLLL;
                long jLIZJ = LIZJ(LIZLLL(C687008za.LIZ(c687008za.LJIIJ)), LIZLLL(C687008za.LIZ(c687008za.LJIIIZ)));
                r4.LJLJI.LIZLLL.getClass();
                WeakReference weakReference = r4.LIZIZ;
                if (weakReference != null) {
                    ((06Ky) weakReference.get()).LJIIJ(jLIZJ);
                }
                this.LIZIZ.LIZLLL.LJJJJ(LJ(c687008za.LJIILJJIL));
                this.LIZIZ.LIZLLL.LJJJ(LIZJ(LIZLLL(C687008za.LIZ(c687008za.LJIIL)), LIZLLL(C687008za.LIZ(c687008za.LJIIJJI))));
                this.LIZIZ.LIZLLL.LJJJJIZL(LJ(c687008za.LJIILL));
                05WM r3 = this.LIZIZ.LIZLLL;
                long jLJ = LJ(c687008za.LJJ);
                r3.LJLJI.LIZLLL.getClass();
                r3.LJJZ = jLJ;
                05WM r32 = this.LIZIZ.LIZLLL;
                long jLJ2 = LJ(c687008za.LJJI);
                r32.LJLJI.LIZLLL.getClass();
                r32.LJJZZI = jLJ2;
                05WM r2 = this.LIZIZ.LIZLLL;
                Integer num = c687008za.LJJIFFI;
                int iIntValue = num == null ? -1 : num.intValue();
                r2.LJLJI.LJ.getClass();
                r2.LJJZZIII = iIntValue;
                05WM r7 = this.LIZIZ.LIZLLL;
                long j = c687008za.LJJIIZ;
                long j2 = c687008za.LJJIIZI;
                long j3 = c687008za.LJJIJ;
                long j4 = c687008za.LJJIJIIJI;
                long j5 = c687008za.LJJIJIIJIL;
                06RM r22 = r7.LJLJI;
                06ru r15 = r22.LIZ;
                r15.LJI = j2;
                r15.LJII = j3;
                06s4 r02 = r22.LJ;
                r02.LIZIZ = j;
                if (!r02.LIZJ) {
                    06rx r5 = r22.LIZIZ;
                    if (r5.LJII == -1) {
                        long j6 = r7.LJLILLLLZI.LIZ.LJIJI;
                        if (j6 != -1 && j2 > j6) {
                            r5.LJII = j2 - j6;
                        }
                    }
                    r5.LJIIIIZZ = j5;
                    r22.LIZJ.LJIIIZ = j4;
                }
                r7.LJJJJJ(c687008za.LJJIIJZLJL);
                C090U c090u = new C090U();
                c090u.LIZ = c687008za.LJJIIJ;
                06L3 r23 = this.LIZIZ;
                r23.LIZLLL.LJLJI.LJ.LIZLLL = c090u;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c687008za.LJIJ);
                sbLIZ.append(":");
                sbLIZ.append(c687008za.LJIJI);
                r23.LJIJ = 02y4.LIZIZ(sbLIZ);
                06L3 r24 = this.LIZIZ;
                r24.LJJI = c687008za.LJIILIIL;
                r24.LJIJI = LJ(c687008za.LJIILLIIL);
                this.LIZIZ.LJIJJ = LJ(c687008za.LJIIZILJ);
                06L3 r1 = this.LIZIZ;
                LJ(c687008za.LJIJJ);
                r1.getClass();
                06L3 r25 = this.LIZIZ;
                r25.LJJIIZI = c687008za.LJIJJLI;
                r25.LJJIJ = c687008za.LJIL;
                r25.LJJJ = c687008za.LJJIII;
                if (r25.LJJIJL.LIZJ == EnumC477008Gg.ResultNone) {
                    r25.LJJIJIL = c687008za.LJJII;
                }
                if (TextUtils.isEmpty(r25.LJJIIJ) && (jSONObject = this.LIZIZ.LJJIIJZLJL) != null && (r0 = 06hF.LJIILIIL) != null && (jSONObject2 = r0.LLLFFI) != null) {
                    try {
                        jSONObject.put("ab_test", jSONObject2);
                    } catch (JSONException unused) {
                    }
                }
                try {
                    06L3 r12 = this.LIZIZ;
                    r12.LIZLLL.LJJJLZIJ.put("sentByteCount", Long.valueOf(r12.LJIJI));
                    06L3 r13 = this.LIZIZ;
                    r13.LIZLLL.LJJJLZIJ.put("receivedByteCount", Long.valueOf(r13.LJIJJ));
                    06L3 r03 = this.LIZIZ;
                    r03.LJJIIJZLJL.put("retrofit", r03.LIZLLL.LJIJJ());
                } catch (Throwable unused2) {
                }
                this.LIZIZ.LIZLLL.LJIL();
            }
        } else if (c090n == null) {
            return;
        }
        AbstractC686908zZ abstractC686908zZ2 = ((C090P) c090n).LIZIZ;
        if (abstractC686908zZ2 != null) {
            C687008za c687008za2 = (C687008za) abstractC686908zZ2;
            if (c687008za2.LJIILLIIL != null) {
                ITrafficStatistics.LIZ.getClass();
                c687008za2.LJIILLIIL.longValue();
            }
            if (c687008za2.LJIIZILJ != null) {
                ITrafficStatistics.LIZ.getClass();
                C6900090e.LIZIZ += c687008za2.LJIILLIIL.longValue();
            }
        }
    }
}
