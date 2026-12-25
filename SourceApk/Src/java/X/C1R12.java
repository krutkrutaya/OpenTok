package X;

import android.net.Uri;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.AwS63S0100100_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1R12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R12 implements 033M {
    public static final C1R12 LL = new C1R12();
    public static final CoroutineContext LLJJIJI = 03M1.LIZJ.plus(03LV.LIZ());
    public static final ConcurrentHashMap<String, String> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public static final 02zH LLJJIJIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(269));
    public static final C1R11 LLJJJ = new C1R11();

    public static void LIZ(final long j, WebView webView, final AwemeRawAd awemeRawAd, final String str) {
        LLJJJ.LJFF(j);
        try {
            if (0HuS.LIZ()) {
                06GY.LIZIZ(webView, new 13ei() { // from class: X.1R14
                    public final String LIZJ(WebView webView2, Uri uri) {
                        return str;
                    }

                    public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
                        C1R11 c1r11 = C1R12.LLJJJ;
                        c1r11.LJ(j);
                        new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, awemeRawAd, new AwS63S0100100_39_I1(errorCode, j, 4));
                        c1r11.LIZLLL(j);
                    }

                    public final void LJIIJ(int i, String str2, Object obj) {
                        C1R11 c1r11 = C1R12.LLJJJ;
                        c1r11.LJ(j);
                        if (str2.length() <= 0) {
                            str2 = "js_callback_error";
                        }
                        new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, awemeRawAd, new C1R1K(i, str2, j));
                        c1r11.LIZLLL(j);
                    }

                    public final void LJIIJJI(Object obj) {
                        C1R11 c1r11 = C1R12.LLJJJ;
                        c1r11.LJ(j);
                        new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, awemeRawAd, new AwS34S0000100_39_I1(j, 8));
                        c1r11.LIZLLL(j);
                    }
                });
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("window.__autoFillCallback__(");
            sbLIZ.append(str);
            sbLIZ.append(",true)");
            webView.evaluateJavascript(02y4.LIZIZ(sbLIZ), new ValueCallback() { // from class: X.1R13
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj) {
                    C1R18 c1r18;
                    String strLIZIZ;
                    String str2 = (String) obj;
                    C1R12 c1r12 = C1R12.LL;
                    if (str2 == null || str2.length() == 0) {
                        c1r18 = new C1R18(false, "empty_result", "empty_result");
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject(str2);
                            boolean zOptBoolean = jSONObject.optBoolean("success", false);
                            String strOptString = jSONObject.optString("error_msg", "");
                            if (zOptBoolean) {
                                c1r18 = new C1R18(true, "", "");
                            } else {
                                if (!(strOptString.length() > 0)) {
                                    strOptString = "js_callback_error";
                                }
                                c1r18 = new C1R18(false, "js_callback_error", strOptString);
                            }
                        } catch (Throwable unused) {
                            String strLLFF = 05pX.LLFF(100, str2);
                            if (strLLFF.length() > 0) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("parse_error: ");
                                sbLIZ2.append(strLLFF);
                                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                            } else {
                                strLIZIZ = "parse_failed";
                            }
                            c1r18 = new C1R18(false, "parse_failed", strLIZIZ);
                        }
                    }
                    C1R11 c1r11 = C1R12.LLJJJ;
                    c1r11.LJ(j);
                    new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, awemeRawAd, new AwS63S0100100_39_I1(c1r18, j, 3));
                    c1r11.LIZLLL(j);
                }
            });
        } catch (Throwable th) {
            C1R11 c1r11 = LLJJJ;
            c1r11.LJ(j);
            String message = th.getMessage();
            if (message == null) {
                message = "unknown_error";
            }
            new C1R1Q(new Object[0]).logAd(C1R1M.LIZ, awemeRawAd, new C1R1L(message, j));
            c1r11.LIZLLL(j);
        }
    }

    public static void LIZIZ(AwemeRawAd awemeRawAd, String str) {
        C1R11 c1r11 = LLJJJ;
        synchronized (c1r11) {
            if (awemeRawAd == null) {
                return;
            }
            Collection<C267791R0x> collectionValues = c1r11.LIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                C267791R0x c267791R0x = (C267791R0x) obj;
                if (!c267791R0x.LJ && Intrinsics.LJI(c267791R0x.LIZ.get(), awemeRawAd) && (c267791R0x.LIZIZ || c267791R0x.LIZJ)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C267791R0x c267791R0x2 = (C267791R0x) it2.next();
                c267791R0x2.LIZLLL = str;
                c267791R0x2.LJ = true;
                c1r11.LJI(c267791R0x2);
            }
        }
    }

    public final CoroutineContext getCoroutineContext() {
        return LLJJIJI;
    }
}
