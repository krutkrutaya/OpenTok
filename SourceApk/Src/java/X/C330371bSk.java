package X;

import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback$ErrorCode;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.1bSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330371bSk {
    public final long LIZ;
    public Long LIZIZ;
    public final C330391bSm LIZJ;
    public final 1IKB LIZLLL;
    public final C330401bSn LJ;
    public final C330381bSl LJFF;
    public final C330421bSp LJI;
    public final C330411bSo LJII;
    public final C330431bSq LJIIIIZZ;
    public 1R2z LJIIIZ;

    public C330371bSk() {
        this(System.currentTimeMillis());
    }

    public C330371bSk(long j) {
        this.LIZ = j;
        this.LIZJ = new C330391bSm();
        this.LIZLLL = new 1IKB();
        this.LJ = new C330401bSn();
        this.LJFF = new C330381bSl();
        this.LJI = new C330421bSp();
        this.LJII = new C330411bSo();
        this.LJIIIIZZ = new C330431bSq();
    }

    public static void LIZIZ(C330371bSk c330371bSk, WebView webView, boolean z, String str, Throwable th, IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode, String str2, int i) throws JSONException {
        IJSInjectCallback$ErrorCode iJSInjectCallback$ErrorCode2 = iJSInjectCallback$ErrorCode;
        Throwable th2 = th;
        if ((i & 8) != 0) {
            th2 = null;
        }
        if ((i & 16) != 0) {
            iJSInjectCallback$ErrorCode2 = null;
        }
        String str3 = (i & 32) == 0 ? str2 : null;
        c330371bSk.getClass();
        if (webView != null) {
            c330371bSk.LIZ(webView.hashCode(), z, str, th2, iJSInjectCallback$ErrorCode2, str3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0198  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r8, boolean r9, java.lang.String r10, java.lang.Throwable r11, com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback$ErrorCode r12, java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C330371bSk.LIZ(int, boolean, java.lang.String, java.lang.Throwable, com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback$ErrorCode, java.lang.String):void");
    }

    public final 1R2z LIZJ() {
        if (this.LJIIIZ == null) {
            HashMap map = new HashMap();
            Long l = this.LJ.LIZLLL;
            if (l != null) {
                map.put("config_check_duration", Long.valueOf(l.longValue()));
            }
            Long l2 = this.LJ.LIZJ;
            if (l2 != null) {
                map.put("config_load_duration", Long.valueOf(l2.longValue()));
            }
            Long l3 = this.LIZLLL.LJI;
            if (l3 != null) {
                map.put("script_load_duration", Long.valueOf(l3.longValue()));
            }
            this.LJII.LIZIZ(map);
            this.LJIIIIZZ.LIZIZ(map);
            this.LJFF.LIZIZ(map);
            this.LIZLLL.LIZIZ(map);
            if (this.LIZIZ == null) {
                this.LIZIZ = Long.valueOf(System.currentTimeMillis() - this.LIZ);
            }
            Long l4 = this.LIZIZ;
            this.LJIIIZ = new 1R2z(l4 != null ? l4.longValue() : 0L, map);
        }
        return this.LJIIIZ;
    }

    public final 1R3r LIZLLL() {
        1R2z r3 = LIZJ();
        C330391bSm c330391bSm = this.LIZJ;
        return new 1R3r(c330391bSm.LIZLLL, c330391bSm.LJ, r3);
    }
}
