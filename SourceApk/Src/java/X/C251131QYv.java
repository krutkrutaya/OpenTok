package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Message;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;

/* renamed from: X.1QYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C251131QYv extends WebChromeClient implements 03G9, 03GB {
    public C239581Pvy LL;
    public final C1QRH LLJJIJI = new C1QRH();
    public WebChromeClient LLJJIJIIJIL;

    public final void LIZJ(C239581Pvy c239581Pvy) {
        this.LL = c239581Pvy;
        this.LLJJIJI.LIZ = new C239561Pvw(this.LL, this);
    }

    @Override // android.webkit.WebChromeClient
    public Bitmap getDefaultVideoPoster() {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.getDefaultVideoPoster() : super.getDefaultVideoPoster();
    }

    public final C239561Pvw getExtendableContext() {
        C1QRH c1qrh = this.LLJJIJI;
        if (c1qrh == null) {
            return null;
        }
        return c1qrh.LIZ;
    }

    @Override // android.webkit.WebChromeClient
    public View getVideoLoadingProgressView() {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.getVideoLoadingProgressView() : super.getVideoLoadingProgressView();
    }

    @Override // android.webkit.WebChromeClient
    public void getVisitedHistory(ValueCallback<String[]> valueCallback) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.getVisitedHistory(valueCallback);
        } else {
            super.getVisitedHistory(valueCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onCloseWindow(webView);
        } else {
            super.onCloseWindow(webView);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onConsoleMessage(String str, int i, String str2) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onConsoleMessage(str, i, str2);
        } else {
            super.onConsoleMessage(str, i, str2);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onConsoleMessage(consoleMessage) : super.onConsoleMessage(consoleMessage);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onCreateWindow(webView, z, z2, message) : super.onCreateWindow(webView, z, z2, message);
    }

    @Override // android.webkit.WebChromeClient
    public void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        } else {
            super.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsHidePrompt() {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onGeolocationPermissionsHidePrompt();
        } else {
            super.onGeolocationPermissionsHidePrompt();
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        GeolocationPermissions.Callback callback2 = callback;
        String str2 = str;
        03OO r5 = new 03OO();
        Object[] objArr = {str2, callback2};
        03OU r12 = new 03OU(false, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMGJMYmprO1dRuAa8hzRMe/I0WFnEA3DIqUd6JvBnTOJQAzzPmFPmPNGzMCUPwYW8tr8E71KZIBHLKW0uLLC0ujV/GUTGQwy01qOQxOh5kt5MxnPCbwbaxBnmYUwuwt00HMnc9UkEsTelDB6+Wb7TRNbLocyksYdgyCjsnaHpPrWFRbegkCv/q4nAYotl", (String[]) null));
        03Of r1 = r5.LIZIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onGeolocationPermissionsShowPrompt", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            if (obj != null) {
                str2 = (String) obj;
            }
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                callback2 = (GeolocationPermissions.Callback) obj2;
            }
        }
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onGeolocationPermissionsShowPrompt(str2, callback2);
            r5.LIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, true);
        } else {
            super.onGeolocationPermissionsShowPrompt(str2, callback2);
            r5.LIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, true);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onHideCustomView() {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onHideCustomView();
        } else {
            super.onHideCustomView();
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onJsAlert(webView, str, str2, jsResult) : super.onJsAlert(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onJsBeforeUnload(webView, str, str2, jsResult) : super.onJsBeforeUnload(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onJsConfirm(webView, str, str2, jsResult) : super.onJsConfirm(webView, str, str2, jsResult);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onJsPrompt(webView, str, str2, str3, jsPromptResult) : super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsTimeout() {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onJsTimeout() : super.onJsTimeout();
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        Object obj;
        PermissionRequest permissionRequest2 = permissionRequest;
        03OO r4 = new 03OO();
        Object[] objArr = {permissionRequest2};
        03OU r11 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMGJMYmprO1dRuAa8hzRMe/I0WFnEA3DIqUd6JvBnTOJQAzzPmFPmK9GuMLgTB1ZZYoCrpJc0egTfbx1QTKVoe3AjB4VgR7t9gWJS8jv+fYwiCIxI7oGQngykaHi9Jg==", (String[]) null));
        03Of r1 = r4.LIZIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onPermissionRequest", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onPermissionRequest", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            permissionRequest2 = (PermissionRequest) obj;
        }
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onPermissionRequest(permissionRequest2);
            r4.LIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onPermissionRequest", (Object) null, objArr, this, r11, true);
        } else {
            super.onPermissionRequest(permissionRequest2);
            r4.LIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/inner/WebChromeContainerClientInner", "onPermissionRequest", (Object) null, objArr, this, r11, true);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onPermissionRequestCanceled(permissionRequest);
        } else {
            super.onPermissionRequestCanceled(permissionRequest);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onProgressChanged(webView, i);
        } else {
            super.onProgressChanged(webView, i);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedIcon(WebView webView, Bitmap bitmap) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onReceivedIcon(webView, bitmap);
        } else {
            super.onReceivedIcon(webView, bitmap);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTitle(WebView webView, String str) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onReceivedTitle(webView, str);
        } else {
            super.onReceivedTitle(webView, str);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onReceivedTouchIconUrl(webView, str, z);
        } else {
            super.onReceivedTouchIconUrl(webView, str, z);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onRequestFocus(WebView webView) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onRequestFocus(webView);
        } else {
            super.onRequestFocus(webView);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onShowCustomView(view, i, customViewCallback);
        } else {
            super.onShowCustomView(view, i, customViewCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        if (webChromeClient != null) {
            webChromeClient.onShowCustomView(view, customViewCallback);
        } else {
            super.onShowCustomView(view, customViewCallback);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        WebChromeClient webChromeClient = this.LLJJIJIIJIL;
        return webChromeClient != null ? webChromeClient.onShowFileChooser(webView, valueCallback, fileChooserParams) : super.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }
}
