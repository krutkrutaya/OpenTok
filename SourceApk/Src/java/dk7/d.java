package dk7;

import X.00fM;
import X.02y4;
import X.06DN;
import X.0Jip;
import X.0Jp6;
import X.0Jp7;
import X.0UxI;
import X.0dKI;
import X.1Eh8;
import X.1Pvo;
import X.1W60;
import X.1W7W;
import X.1W7X;
import X.1W7a;
import X.1WRu;
import X.1WS5;
import X.1WSD;
import X.C00040DPc;
import X.C0DPY;
import X.C0DdA;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.utils.CallStackUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class d {
    public final Map<String, 1W60> LIZ = new ConcurrentHashMap();
    public final Object LIZIZ = new Object();
    public final Map<String, 1Pvo> LIZJ = new HashMap();
    public final Map<0UxI, Typeface> LIZLLL = Collections.synchronizedMap(new 0Jp6());

    public static void LJFF(Handler handler, 0Jip r2, 1W60 r3, int i) {
        C0DdA.LJI(new 1W7W(r3, i, handler, r2));
    }

    public static Typeface LJI(u uVar, 1Eh8 r4, String str) {
        if (TextUtils.isEmpty(str) || r4 == 1Eh8.LOCAL) {
            return null;
        }
        int iIndexOf = str.indexOf("base64,");
        if (!str.startsWith("data:") || iIndexOf == -1) {
            return null;
        }
        try {
            return 0dKI.LIZIZ(uVar, Base64.decode(str.substring(iIndexOf + 7), 0));
        } catch (Exception e) {
            LJIIL(30203, "Error when parsing base64 resource", str, e, uVar);
            return null;
        }
    }

    public static void LJIIL(int i, String str, String str2, Exception exc, u uVar) {
        LynxError lynxError = new LynxError(i, str);
        if (exc != null) {
            lynxError.LJII(CallStackUtil.LIZ(exc));
            LynxLog.e("FontFaceManager", exc.getMessage());
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(",src:");
            sbLIZ.append(str2);
            LynxLog.e("FontFaceManager", 02y4.LIZIZ(sbLIZ));
        }
        uVar.LJJ(str2, "font", lynxError);
    }

    public static String LJIILIIL(1Eh8 r2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.name());
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(Typeface typeface, String str) {
        1W60 r2 = new 1W60(typeface);
        ((ConcurrentHashMap) this.LIZ).put(LJIILIIL(1Eh8.URL, str), r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchFont success: ");
        sbLIZ.append(str);
        LynxLog.i("FontFaceManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(0Jp7 r5, 1W60 r6) {
        Object obj;
        Object obj2;
        Iterator it = ((ArrayList) r5.LIZ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (pair != null && (obj = pair.first) != null && (obj2 = pair.second) != null) {
                ((ConcurrentHashMap) this.LIZ).put(LJIILIIL((1Eh8) obj, (String) obj2), r6);
            }
        }
    }

    public final 1Pvo LIZJ(0Jp7 r5) {
        Object obj;
        Object obj2;
        Iterator it = ((ArrayList) r5.LIZ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (pair != null && (obj = pair.first) != null && (obj2 = pair.second) != null) {
                1Pvo r0 = (1Pvo) ((HashMap) this.LIZJ).get(LJIILIIL((1Eh8) obj, (String) obj2));
                if (r0 != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    public final 1W60 LIZLLL(0Jp7 r5) {
        Object obj;
        Object obj2;
        Iterator it = ((ArrayList) r5.LIZ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (pair != null && (obj = pair.first) != null && (obj2 = pair.second) != null) {
                1W60 r0 = (1W60) ((ConcurrentHashMap) this.LIZ).get(LJIILIIL((1Eh8) obj, (String) obj2));
                if (r0 != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    public final Typeface LJ(u uVar, String str, int i, 0Jip r21) {
        0Jp7 r13 = uVar.LJIIIZ(str);
        if (r13 == null) {
            return null;
        }
        1W60 r1 = LIZLLL(r13);
        if (r1 != null && r1.LIZIZ[i] != null) {
            return r1.LIZ(i);
        }
        1W60 r8 = r13.LIZIZ;
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.myLooper());
        if (r8 == null) {
            06DN.LIZIZ().execute(new 1W7a(this, uVar, r13, i, r21, bPEAHandler));
            return null;
        }
        if (r21 != null) {
            00fM.LJJLJ(bPEAHandler, new 1W7X(this, str, i, r21, r8, bPEAHandler));
        }
        return Build.VERSION.SDK_INT >= 28 ? r8.LIZ(i) : r8.LIZ(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(bj7.u r10, X.1Pvo r11, java.util.Iterator<android.util.Pair<X.1Eh8, java.lang.String>> r12, android.os.Handler r13) {
        /*
            Method dump skipped, instructions count: 346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dk7.d.LJII(bj7.u, X.1Pvo, java.util.Iterator, android.os.Handler):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.graphics.Typeface] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(bj7.u r17, X.1Pvo r18, java.util.Iterator<android.util.Pair<X.1Eh8, java.lang.String>> r19, java.util.Iterator<android.util.Pair<X.1Eh8, java.lang.String>> r20, android.os.Handler r21) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dk7.d.LJIIIIZZ(bj7.u, X.1Pvo, java.util.Iterator, java.util.Iterator, android.os.Handler):void");
    }

    public final void LJIIIZ(1Pvo r3) {
        synchronized (this.LIZIZ) {
            LJIILJJIL(r3);
        }
    }

    public final void LJIIJ(u uVar, String str, 1WS5 r6) {
        if (!TextUtils.isEmpty(str)) {
            06DN.LIZIZ().execute(new 1WRu(this, str, uVar, r6));
        } else if (r6 != null) {
            r6.LIZ.LIZ(32101, "url is empty");
        }
    }

    public final void LJIIJJI(u uVar, String str, 1WSD r7) {
        String strLIZIZ;
        int i = 32101;
        try {
            C0DPY c0dpy = uVar.LLLII;
            if (c0dpy == null) {
                c0dpy = C00040DPc.LIZ;
            }
            Typeface typefaceLIZ = c0dpy.LIZ(uVar, 1Eh8.URL, str);
            if (typefaceLIZ != null) {
                LIZ(typefaceLIZ, str);
                i = 0;
                strLIZIZ = "";
            } else {
                strLIZIZ = "loadFontFace failed";
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prefetchFont with loader failed: ");
            sbLIZ.append(e.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LynxLog.e("FontFaceManager", strLIZIZ);
        }
        if (r7 != null) {
            ((1WS5) r7).LIZ.LIZ(i, strLIZIZ);
        }
    }

    public final void LJIILJJIL(1Pvo r3) {
        Iterator it = ((HashMap) this.LIZJ).entrySet().iterator();
        while (it.hasNext()) {
            if (((Map.Entry) it.next()).getValue() == r3) {
                it.remove();
            }
        }
    }
}
