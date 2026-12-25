package com.tts.oecverify.methods;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.C248831QPz;
import X.InterfaceC248511QOt;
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
        public final InterfaceC248511QOt LIZ;

        public AndroidJsInterface(InterfaceC248511QOt interfaceC248511QOt) {
            this.LIZ = interfaceC248511QOt;
        }

        @JavascriptInterface
        public void callMethodParams(String str) {
            Object obj;
            03Of r1 = new 03OO().LIZIZ(300001, "com/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface", "callMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPUlxvbo9h0PktE8CIHO1rcWH3S3qkp1Kl+RFP/zFw/DFzKs7WkqI10tPAfjGbASe6YkBaVw9pjSMOuJTi6g==", (String[]) null)));
            if (r1.LIZ) {
                return;
            }
            Object[] objArr = r1.LIZJ;
            if (objArr != null && (obj = objArr[0]) != null) {
                str = (String) obj;
            }
            JsBridgeModule jsBridgeModule = JsBridgeModule.this;
            BPEAHandler bPEAHandler = jsBridgeModule.LIZIZ;
            if (bPEAHandler == null) {
                new C248831QPz(jsBridgeModule, str).LIZLLL(-2, new JSONObject());
            } else {
                00fM.LJJLJ(bPEAHandler, new ARunnableS29S1100000_39_I1(this, str, 6));
            }
        }

        @JavascriptInterface
        public void offMethodParams(String str) {
            Object[] objArr;
            03Of r1 = new 03OO().LIZIZ(300001, "com/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface", "offMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPUlxvbo9h0PktE8CIHO1rcWH3S3qkp1Kp/htu1yBsR7vcpQzAwCVzSMthmXGmI+jQUZCCf/D3XFvGA8GG", (String[]) null)));
            if (r1.LIZ || (objArr = r1.LIZJ) == null) {
                return;
            }
            Object obj = objArr[0];
        }

        @JavascriptInterface
        public void onMethodParams(String str) {
            Object obj;
            03Of r1 = new 03OO().LIZIZ(300001, "com/tts/oecverify/methods/JsBridgeModule$AndroidJsInterface", "onMethodParams", this, new Object[]{str}, "void", new 03OU(false, "(Ljava/lang/String;)V", new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPUlxvbo9h0PktE8CIHO1rcWH3S3qkp1Kp9jBGxjxrGSapwfmj8HvM1a9qG1GGGj205cZn4XlKjqzWBBI=", (String[]) null)));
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

    public JsBridgeModule(InterfaceC248511QOt interfaceC248511QOt, WebView webView) {
        this.LIZ = webView;
        if (webView == null) {
            return;
        }
        webView.getSettings().setJavaScriptEnabled(true);
        this.LIZ.addJavascriptInterface(new AndroidJsInterface(interfaceC248511QOt), "androidJsBridge");
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZ(String str) {
        BPEAHandler bPEAHandler;
        if (str == null || this.LIZ == null || (bPEAHandler = this.LIZIZ) == null) {
            return;
        }
        00fM.LJJLJ(bPEAHandler, new ARunnableS29S1100000_39_I1(this, str, 7));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callJsCode ====== ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }
}
