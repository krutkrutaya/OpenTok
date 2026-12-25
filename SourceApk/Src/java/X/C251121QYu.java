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

/* renamed from: X.1QYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251121QYu extends C251131QYv {
    public final Bitmap LIZ() {
        return super.getDefaultVideoPoster();
    }

    public final View LIZIZ() {
        return super.getVideoLoadingProgressView();
    }

    public final void LIZLLL(ValueCallback<String[]> valueCallback) {
        super.getVisitedHistory(valueCallback);
    }

    public final void LJ(WebView webView) {
        super.onCloseWindow(webView);
    }

    public final void LJFF(int i, String str, String str2) {
        super.onConsoleMessage(str, i, str2);
    }

    public final boolean LJI(ConsoleMessage consoleMessage) {
        return super.onConsoleMessage(consoleMessage);
    }

    public final boolean LJII(WebView webView, boolean z, boolean z2, Message message) {
        return super.onCreateWindow(webView, z, z2, message);
    }

    public final void LJIIIIZZ(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        super.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
    }

    public final void LJIIIZ() {
        super.onGeolocationPermissionsHidePrompt();
    }

    public final void LJIIJ(String str, GeolocationPermissions.Callback callback) {
        super.onGeolocationPermissionsShowPrompt(str, callback);
    }

    public final void LJIIJJI() {
        super.onHideCustomView();
    }

    public final boolean LJIIL(WebView webView, String str, String str2, JsResult jsResult) {
        return super.onJsAlert(webView, str, str2, jsResult);
    }

    public final boolean LJIILIIL(WebView webView, String str, String str2, JsResult jsResult) {
        return super.onJsBeforeUnload(webView, str, str2, jsResult);
    }

    public final boolean LJIILJJIL(WebView webView, String str, String str2, JsResult jsResult) {
        return super.onJsConfirm(webView, str, str2, jsResult);
    }

    public final boolean LJIILL(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        return super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
    }

    public final boolean LJIILLIIL() {
        return super.onJsTimeout();
    }

    public final void LJIIZILJ(PermissionRequest permissionRequest) {
        super.onPermissionRequest(permissionRequest);
    }

    public final void LJIJ(PermissionRequest permissionRequest) {
        super.onPermissionRequestCanceled(permissionRequest);
    }

    public final void LJIJI(WebView webView, int i) {
        super.onProgressChanged(webView, i);
    }

    public final void LJIJJ(WebView webView, Bitmap bitmap) {
        super.onReceivedIcon(webView, bitmap);
    }

    public final void LJIJJLI(WebView webView, String str) {
        super.onReceivedTitle(webView, str);
    }

    public final void LJIL(WebView webView, String str, boolean z) {
        super.onReceivedTouchIconUrl(webView, str, z);
    }

    public final void LJJ(WebView webView) {
        super.onRequestFocus(webView);
    }

    public final void LJJI(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        super.onShowCustomView(view, i, customViewCallback);
    }

    public final void LJJIFFI(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        super.onShowCustomView(view, customViewCallback);
    }

    public final boolean LJJII(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "getDefaultVideoPoster");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.getDefaultVideoPoster();
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        Bitmap defaultVideoPoster = ((AbstractC251111QYt) r1).getDefaultVideoPoster();
        c1qrk.get().LIZ();
        return defaultVideoPoster;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final View getVideoLoadingProgressView() {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "getVideoLoadingProgressView");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.getVideoLoadingProgressView();
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        View videoLoadingProgressView = ((AbstractC251111QYt) r1).getVideoLoadingProgressView();
        c1qrk.get().LIZ();
        return videoLoadingProgressView;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void getVisitedHistory(ValueCallback<String[]> valueCallback) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "getVisitedHistory");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.getVisitedHistory(valueCallback);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).getVisitedHistory(valueCallback);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onCloseWindow(WebView webView) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onCloseWindow");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onCloseWindow(webView);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onCloseWindow(webView);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onConsoleMessage(String str, int i, String str2) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onConsoleMessage");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onConsoleMessage(str, i, str2);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onConsoleMessage(str, i, str2);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onConsoleMessage");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onConsoleMessage(consoleMessage);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnConsoleMessage = ((AbstractC251111QYt) r1).onConsoleMessage(consoleMessage);
        c1qrk.get().LIZ();
        return zOnConsoleMessage;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onCreateWindow");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onCreateWindow(webView, z, z2, message);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnCreateWindow = ((AbstractC251111QYt) r1).onCreateWindow(webView, z, z2, message);
        c1qrk.get().LIZ();
        return zOnCreateWindow;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onExceededDatabaseQuota");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onGeolocationPermissionsHidePrompt() {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onGeolocationPermissionsHidePrompt");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onGeolocationPermissionsHidePrompt();
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onGeolocationPermissionsHidePrompt();
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        GeolocationPermissions.Callback callback2 = callback;
        String str2 = str;
        03OO r5 = new 03OO();
        Object[] objArr = {str2, callback2};
        03OU r12 = new 03OU(false, "(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMFxHbkxxZ29ZvxaF+OW8rd4kOR4pGSyQhmS8JeT8dIandlaPrdAtIKFA3HhVUqEEh082q1qOSX+AMpbXIs8rSAmDY6TsTmOsZ06FxzwzOjhMGnI4w/3XS7yVmCE64BRUMr7WXpw2pd0e76eJksRALR1PCKVMh4kk5IRtWKRk9qzQrQ==", (String[]) null));
        03Of r1 = r5.LIZIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onGeolocationPermissionsShowPrompt", this, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, false);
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
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onGeolocationPermissionsShowPrompt");
        if (r2 instanceof AbstractC251111QYt) {
            C1QRK c1qrk = C1QRL.LIZIZ;
            c1qrk.get().LIZIZ();
            ((AbstractC251111QYt) r2).onGeolocationPermissionsShowPrompt(str2, callback2);
            c1qrk.get().LIZ();
        } else {
            super.onGeolocationPermissionsShowPrompt(str2, callback2);
        }
        r5.LIZ(10366, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onGeolocationPermissionsShowPrompt", (Object) null, objArr, this, r12, true);
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onHideCustomView() {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onHideCustomView");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onHideCustomView();
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onHideCustomView();
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onJsAlert");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onJsAlert(webView, str, str2, jsResult);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnJsAlert = ((AbstractC251111QYt) r1).onJsAlert(webView, str, str2, jsResult);
        c1qrk.get().LIZ();
        return zOnJsAlert;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onJsBeforeUnload");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onJsBeforeUnload(webView, str, str2, jsResult);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnJsBeforeUnload = ((AbstractC251111QYt) r1).onJsBeforeUnload(webView, str, str2, jsResult);
        c1qrk.get().LIZ();
        return zOnJsBeforeUnload;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onJsConfirm");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onJsConfirm(webView, str, str2, jsResult);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnJsConfirm = ((AbstractC251111QYt) r1).onJsConfirm(webView, str, str2, jsResult);
        c1qrk.get().LIZ();
        return zOnJsConfirm;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        0OS0 r3 = C239641Pw4.LIZIZ(getExtendableContext(), "onJsPrompt");
        if (!(r3 instanceof AbstractC251111QYt)) {
            return super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnJsPrompt = ((AbstractC251111QYt) r3).onJsPrompt(webView, str, str2, str3, jsPromptResult);
        c1qrk.get().LIZ();
        return zOnJsPrompt;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onJsTimeout() {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onJsTimeout");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onJsTimeout();
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnJsTimeout = ((AbstractC251111QYt) r1).onJsTimeout();
        c1qrk.get().LIZ();
        return zOnJsTimeout;
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        Object obj;
        PermissionRequest permissionRequest2 = permissionRequest;
        03OO r4 = new 03OO();
        Object[] objArr = {permissionRequest2};
        03OU r11 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyMf71DPq0mRD7+YFLRMkGtCltio4XZNqtgXUsxIfG0oI27b37DGDoYMFxHbkxxZ29ZvxaF+OW8rd4kOR4pGSyQhmS8JfP8aYehZkSSq9ERFbVHXZpJmBX6tY5amHo6TIBcnp6kFe5yaccSJWOsYF13ILLHaVkMY/MR0oU=", (String[]) null));
        03Of r1 = r4.LIZIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onPermissionRequest", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onPermissionRequest", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            permissionRequest2 = (PermissionRequest) obj;
        }
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onPermissionRequest");
        if (r2 instanceof AbstractC251111QYt) {
            C1QRK c1qrk = C1QRL.LIZIZ;
            c1qrk.get().LIZIZ();
            ((AbstractC251111QYt) r2).onPermissionRequest(permissionRequest2);
            c1qrk.get().LIZ();
        } else {
            super.onPermissionRequest(permissionRequest2);
        }
        r4.LIZ(10367, "com/bytedance/hybrid/web/extension/core/webview/client/WebChromeContainerClient", "onPermissionRequest", (Object) null, objArr, this, r11, true);
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onPermissionRequestCanceled");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onPermissionRequestCanceled(permissionRequest);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onPermissionRequestCanceled(permissionRequest);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onProgressChanged");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onProgressChanged(webView, i);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onProgressChanged(webView, i);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onReceivedIcon(WebView webView, Bitmap bitmap) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedIcon");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onReceivedIcon(webView, bitmap);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onReceivedIcon(webView, bitmap);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onReceivedTitle(WebView webView, String str) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedTitle");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onReceivedTitle(webView, str);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onReceivedTitle(webView, str);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onReceivedTouchIconUrl(WebView webView, String str, boolean z) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onReceivedTouchIconUrl");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onReceivedTouchIconUrl(webView, str, z);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onReceivedTouchIconUrl(webView, str, z);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onRequestFocus(WebView webView) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onRequestFocus");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onRequestFocus(webView);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onRequestFocus(webView);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onShowCustomView");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onShowCustomView(view, i, customViewCallback);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onShowCustomView(view, i, customViewCallback);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        0OS0 r2 = C239641Pw4.LIZIZ(getExtendableContext(), "onShowCustomView");
        if (!(r2 instanceof AbstractC251111QYt)) {
            super.onShowCustomView(view, customViewCallback);
            return;
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        ((AbstractC251111QYt) r2).onShowCustomView(view, customViewCallback);
        c1qrk.get().LIZ();
    }

    @Override // X.C251131QYv, android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        0OS0 r1 = C239641Pw4.LIZIZ(getExtendableContext(), "onShowFileChooser");
        if (!(r1 instanceof AbstractC251111QYt)) {
            return super.onShowFileChooser(webView, valueCallback, fileChooserParams);
        }
        C1QRK c1qrk = C1QRL.LIZIZ;
        c1qrk.get().LIZIZ();
        boolean zOnShowFileChooser = ((AbstractC251111QYt) r1).onShowFileChooser(webView, valueCallback, fileChooserParams);
        c1qrk.get().LIZ();
        return zOnShowFileChooser;
    }
}
