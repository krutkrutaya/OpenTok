package X;

import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Map;

/* renamed from: X.1QYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C251171QYz extends WebViewHooker.MyInvocationHandler {
    public 067q LIZ;
    public C251141QYw LIZIZ;
    public 06AD LIZJ;
    public final WebView LIZLLL;

    public C251171QYz(Object obj, WebView webView) {
        super(obj);
        this.LIZLLL = webView;
    }

    public final Object invoke(Object obj, Method method, Object[] objArr) throws SecurityException {
        String name = method.getName();
        if ("setWebViewClient".equals(name)) {
            this.LIZ.LLJJIJIIJIL = this.LIZLLL.getClass().getName();
            067q r1 = this.LIZ;
            WebViewClient webViewClient = (WebViewClient) objArr[0];
            if (webViewClient == null) {
                r1.LLJJIJIL = 067q.LLJJJJJIL;
                return null;
            }
            r1.LLJJIJIL = webViewClient;
            return null;
        }
        if ("getWebViewClient".equals(name)) {
            this.LIZ.LLJJIJIIJIL = this.LIZLLL.getClass().getName();
            WebViewClient webViewClient2 = this.LIZ.LLJJIJIL;
            if (webViewClient2 != 067q.LLJJJJJIL) {
                return webViewClient2;
            }
            return null;
        }
        if ("setWebChromeClient".equals(name)) {
            this.LIZIZ.LLJJIJIIJIL = this.LIZLLL.getClass().getName();
            C251141QYw c251141QYw = this.LIZIZ;
            WebChromeClient webChromeClient = (WebChromeClient) objArr[0];
            if (webChromeClient == null) {
                c251141QYw.LLJJIJIL = C251141QYw.LLJJJJJIL;
                return null;
            }
            c251141QYw.LLJJIJIL = webChromeClient;
            return null;
        }
        if ("getWebChromeClient".equals(name)) {
            this.LIZIZ.LLJJIJIIJIL = this.LIZLLL.getClass().getName();
            WebChromeClient webChromeClient2 = this.LIZIZ.LLJJIJIL;
            if (webChromeClient2 != C251141QYw.LLJJJJJIL) {
                return webChromeClient2;
            }
            return null;
        }
        if ("init".equals(name)) {
            C1QZ1.INIT.LIZJ(method);
            06AD r12 = new 06AD();
            this.LIZJ = r12;
            r12.LLJJIJIL = ((WebViewHooker.MyInvocationHandler) this).real;
            WebView webView = this.LIZLLL;
            r12.LLJJJ = webView;
            r12.LLJJIJIIJIL = webView.getClass().getName();
            this.LIZJ.LJIIJ((Map) objArr[0], ((Boolean) objArr[1]).booleanValue());
            Class cls = WebViewHooker.LJIILIIL;
            if (cls == null) {
                this.LIZ = new 067q();
            } else {
                this.LIZ = (067q) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            }
            this.LIZIZ = new C251141QYw();
            03Ir.d0(WebViewHooker.LJ, ((WebViewHooker.MyInvocationHandler) this).real, new Object[]{this.LIZ}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPkOrq3uiLxMIRsSurIydIkEMrRb/Xmg5OmkaS/IJg/ZWAqrGNCL1e7hVXZfNPGKW8rLT9IJjBdVNRzQevKc3Xa9Zg4P4IUHXTLfAGoLAX/pK9V9jxDRBSUHUL081imNHcbA=", (String[]) null));
            03Ir.d0(WebViewHooker.LJFF, ((WebViewHooker.MyInvocationHandler) this).real, new Object[]{this.LIZIZ}, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPkOrq3uiLxMIRsSurIydIkEMrRb/Xmg5OmkaS/IJg/ZWAqrGNCL1e7hVXZfNPGKW8rLT9IJjBdVNRzQevKc3Xa9Zg4P4IUHXTLfAGoLAX/pK9V9jxDRBSUHUL081imNHcbA=", (String[]) null));
            WebViewHooker.LJIILJJIL.put(this.LIZLLL, new WeakReference(this.LIZ));
            WebViewHooker.LJIILL.put(this.LIZLLL, new WeakReference(this.LIZIZ));
            return null;
        }
        if ("loadUrl".equals(name)) {
            Class<?>[] parameterTypes = method.getParameterTypes();
            if (parameterTypes.length == 1 && parameterTypes[0] == String.class) {
                C1QZ1.LOAD_URL_1.LIZJ(method);
                this.LIZJ.LJIIJJI((String) objArr[0]);
                return null;
            }
            if (parameterTypes.length == 2 && parameterTypes[0] == String.class && parameterTypes[1] == Map.class) {
                C1QZ1.LOAD_URL_2.LIZJ(method);
                this.LIZJ.LJIIL((String) objArr[0], (Map) objArr[1]);
                return null;
            }
        } else {
            if ("addJavascriptInterface".equals(name)) {
                C1QZ1.ADD_JAVASCRIPT_INTERFACE.LIZJ(method);
                this.LIZJ.LIZIZ(objArr[0], (String) objArr[1]);
                return null;
            }
            if ("destroy".equals(name)) {
                C1QZ1.DESTROY.LIZJ(method);
                this.LIZJ.LJ();
                return null;
            }
            if ("reload".equals(name)) {
                C1QZ1.RELOAD.LIZJ(method);
                this.LIZJ.LJIILIIL();
                return null;
            }
            if ("goBack".equals(name)) {
                C1QZ1.GO_BACK.LIZJ(method);
                this.LIZJ.LJIIIIZZ();
                return null;
            }
            if ("canGoBack".equals(name)) {
                C1QZ1.CAN_GO_BACK.LIZJ(method);
                return Boolean.valueOf(this.LIZJ.LIZJ());
            }
            if ("goForward".equals(name)) {
                C1QZ1.GO_FORWARD.LIZJ(method);
                this.LIZJ.LJIIIZ();
                return null;
            }
            if ("canGoForward".equals(name)) {
                C1QZ1.CAN_GO_FORWARD.LIZJ(method);
                return Boolean.valueOf(this.LIZJ.LIZLLL());
            }
            if ("evaluateJavaScript".equals(name)) {
                C1QZ1.EVALUATE_JAVASCRIPT.LIZJ(method);
                this.LIZJ.LJFF((ValueCallback) objArr[1], (String) objArr[0]);
                return null;
            }
            if (!"loadData".equals(name) && !"loadDataWithBaseURL".equals(name) && "stopLoading".equals(name)) {
                C1QZ1.STOP_LOADING.LIZJ(method);
                this.LIZJ.LJIILJJIL();
                return null;
            }
        }
        return 03Ir.d0(method, ((WebViewHooker.MyInvocationHandler) this).real, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPkOrq3uiLxMIRsSurIydIkEMrRb/Xmg5OmkaS/IJg/ZWAqrGNCL1e7hVXZfNPGKW8rLT9IJjBdVNRzQevKc3Xa9Zg4P4IUHXTLfAGoLAX/pK9V9jxDRBSUHUL081imNHcbA=", (String[]) null));
    }
}
