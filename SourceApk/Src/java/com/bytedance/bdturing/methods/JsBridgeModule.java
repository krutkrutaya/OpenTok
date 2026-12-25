package com.bytedance.bdturing.methods;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C1QQ3;
import Y.ARunnableS29S1100000_39_I1;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class JsBridgeModule {
    public WebView LIZ;
    public BPEAHandler LIZIZ;

    public class AndroidJsInterface {
        public final C1QQ3 LIZ;

        public AndroidJsInterface(C1QQ3 c1qq3) {
            this.LIZ = c1qq3;
        }

        @JavascriptInterface
        public void callMethodParams(String str) {
            Object obj;
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface", "callMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0eCLZMgTbo9OP4XvyzhdRQIyvFiwYBjfBKUbV1/xWmOWZRVzK5NBd", (String[]) null)));
            if (r1.LIZ) {
                return;
            }
            Object[] objArr = r1.LIZJ;
            if (objArr != null && (obj = objArr[0]) != null) {
                str = (String) obj;
            }
            BPEAHandler bPEAHandler = JsBridgeModule.this.LIZIZ;
            if (bPEAHandler == null) {
                return;
            }
            00fM.LJJLJ(bPEAHandler, new ARunnableS29S1100000_39_I1(this, str, 1));
        }

        @JavascriptInterface
        public void offMethodParams(String str) {
            Object[] objArr;
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface", "offMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0eC7eL5UpqO0zj6H9oZ9T6ATldJ8mqzYPySZPT0klG5QNiD+tfqA=", (String[]) null)));
            if (r1.LIZ || (objArr = r1.LIZJ) == null) {
                return;
            }
            Object obj = objArr[0];
        }

        @JavascriptInterface
        public void onMethodParams(String str) {
            Object obj;
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/bdturing/methods/JsBridgeModule$AndroidJsInterface", "onMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0eC7WjyhwcqnDI1hVJYpRA0AiwER3UPjUCTdl+mev186nR+ApyA==", (String[]) null)));
            if (r1.LIZ) {
                return;
            }
            Object[] objArr = r1.LIZJ;
            if (objArr != null && (obj = objArr[0]) != null) {
                str = (String) obj;
            }
            try {
                JSONObjectProtectorUtils.getString(new JSONObject(str), "__callback_id");
            } catch (JSONException unused) {
            }
        }
    }

    public class JS2NativeInterface {
        public final C1QQ3 LIZ;

        public JS2NativeInterface(C1QQ3 c1qq3) {
            this.LIZ = c1qq3;
        }

        @JavascriptInterface
        public String _invokeMethod(String str) {
            Object obj;
            03Of r1 = new 03OO().LIZIZ(300001, "com/bytedance/bdturing/methods/JsBridgeModule$JS2NativeInterface", "_invokeMethod", this, new Object[]{str}, "java.lang.String", new 03OU(false, "(Ljava/lang/String;)Ljava/lang/String;", new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPat/hSiLEKalLqZ/JgYdht40mcAh3IG0eB7RLfGo1ln3lKusIUyjdjFmHe6BO5b+3pkOENjO34GOmqQC1383dd1yRHMiDPJecCFRWgQ=", (String[]) null)));
            if (r1.LIZ) {
                return (String) r1.LIZIZ;
            }
            Object[] objArr = r1.LIZJ;
            if (objArr != null && (obj = objArr[0]) != null) {
                str = (String) obj;
            }
            BPEAHandler bPEAHandler = JsBridgeModule.this.LIZIZ;
            if (bPEAHandler == null) {
                return null;
            }
            00fM.LJJLJ(bPEAHandler, new ARunnableS29S1100000_39_I1(this, str, 2));
            return null;
        }
    }

    public JsBridgeModule(C1QQ3 c1qq3, WebView webView) {
        this.LIZ = webView;
        if (webView == null) {
            return;
        }
        webView.getSettings().setJavaScriptEnabled(true);
        this.LIZ.addJavascriptInterface(new AndroidJsInterface(c1qq3), "androidJsBridge");
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZ(String str) {
        BPEAHandler bPEAHandler;
        if (str == null || this.LIZ == null || (bPEAHandler = this.LIZIZ) == null) {
            return;
        }
        00fM.LJJLJ(bPEAHandler, new ARunnableS29S1100000_39_I1(this, str, 3));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callJsCode ====== ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
