package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;

/* renamed from: X.08bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C540408bw {
    public static void LIZ(C213403sl c213403sl, C08YM c08ym) {
        C242303xQ c242303xQ = c213403sl.LJJJJZ.LLJJJJJIL;
        C540708bz.LIZIZ(c213403sl, c08ym);
        if (c08ym.LLLFZ && c242303xQ.LJII()) {
            c08ym.LLLIIII = true;
            c08ym.LLLII = true;
            String strValueOf = String.valueOf(c08ym.LLJZ);
            1PYM r9 = 1PYM.LIZIZ();
            c08ym.LLLI = r9;
            c242303xQ.LIZIZ(strValueOf, c08ym.LJII(), c08ym.LLLFFI, c08ym.LLJLLL, c08ym.LLLI, r9, null, -1);
        }
    }

    public static int LIZIZ(C237303wc c237303wc, C08YM c08ym) {
        boolean zLJ;
        if (!c237303wc.LJI()) {
            return 0;
        }
        if (c08ym instanceof 09Tj) {
            zLJ = c237303wc.LJ(((09Tj) c08ym).LLLIL);
        } else if (c08ym instanceof C08YU) {
            zLJ = c237303wc.LJ(((C08YU) c08ym).LLLILZJ);
        } else if (c08ym instanceof 09co) {
            zLJ = c237303wc.LJ(((09co) c08ym).LLLIILIL);
        } else if (c08ym instanceof 0AWg) {
            zLJ = c237303wc.LJ("launch");
        } else {
            if (!(c08ym instanceof 0AWb)) {
                return 0;
            }
            zLJ = c237303wc.LJ("terminate");
        }
        if (zLJ) {
            return c237303wc.LL.LJIILJJIL ? 3 : 1;
        }
        return 0;
    }

    public static void LIZJ(C237303wc c237303wc, 0AVJ r10, 1FJY r11) throws JSONException {
        if (c237303wc.LJI()) {
            c237303wc.LJIILLIIL(r11.LJ, r11.LJFF, r10, r11.LIZ, r11.LIZIZ, r11.LIZJ, r11.LIZLLL);
        }
    }

    public static void LIZLLL(C237303wc c237303wc, 0AVJ r20, C08YM c08ym) throws JSONException {
        String strValueOf;
        if (c08ym != null && c08ym.LLLFZ && c08ym.LLLIIII) {
            C242303xQ c242303xQ = c237303wc.LLJJJJJIL;
            if (c242303xQ.LJII()) {
                switch (1ETh.LIZ[r20.ordinal()]) {
                    case 1:
                        1PYM r2 = 1PYM.LIZIZ();
                        if (c08ym.LLLI == null) {
                            c08ym.LLLI = r2;
                            break;
                        }
                        break;
                    case 2:
                        if (!c08ym.LLLII && c08ym.LLLFFI != null && c242303xQ.LJII()) {
                            c242303xQ.LIZIZ(String.valueOf(c08ym.LLJZ), c08ym.LJII(), c08ym.LLLFFI, c08ym.LLJLLL, c08ym.LLLI, 1PYM.LIZIZ(), null, -1);
                            c08ym.LLLII = true;
                            break;
                        }
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case Http2.TYPE_GOAWAY /* 7 */:
                    case 8:
                    case 9:
                    case 10:
                    case BdTuring.TYPE_EMAIL /* 11 */:
                    case 12:
                        boolean z = c08ym.LLLII;
                        long j = c08ym.LLJZ;
                        if (z && (strValueOf = String.valueOf(j)) != null) {
                            c242303xQ.LJFF(strValueOf, null);
                            break;
                        }
                        break;
                }
            }
        }
        if (c08ym.LLJZIJLIL <= 0 || !c237303wc.LJI()) {
            return;
        }
        if (c08ym instanceof 09Tj) {
            c237303wc.LJIILL(r20, ((09Tj) c08ym).LLLIILIL, String.valueOf(c08ym.LLJZ), c08ym.LLJJIJI, 09vp.V1_EVENT);
            return;
        }
        if (c08ym instanceof C08YU) {
            c237303wc.LJIILL(r20, ((C08YU) c08ym).LLLILZJ, String.valueOf(c08ym.LLJZ), c08ym.LLJJIJI, 09vp.V3_EVENT);
            return;
        }
        if (c08ym instanceof 09co) {
            c237303wc.LJIILL(r20, ((09co) c08ym).LLLIILIL, String.valueOf(c08ym.LLJZ), c08ym.LLJJIJI, 09vp.LOG_DATA);
        } else if (c08ym instanceof 0AWg) {
            c237303wc.LJIILL(r20, "launch", String.valueOf(c08ym.LLJZ), c08ym.LLJJIJI, 09vp.LAUNCH);
        } else if (c08ym instanceof 0AWb) {
            c237303wc.LJIILL(r20, "terminate", String.valueOf(c08ym.LLJZ), c08ym.LLJJIJI, 09vp.TERMINATE);
        }
    }
}
