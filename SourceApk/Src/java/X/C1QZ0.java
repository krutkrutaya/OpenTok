package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* renamed from: X.1QZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZ0 extends WebChromeClient {
    @Override // android.webkit.WebChromeClient
    public final Bitmap getDefaultVideoPoster() {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final View getVideoLoadingProgressView() {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        throw new C1QZ4("An operation is not implemented");
    }

    @Override // android.webkit.WebChromeClient
    public final void onPermissionRequest(PermissionRequest permissionRequest) {
        03OO r5 = new 03OO();
        Object[] objArr = {permissionRequest};
        03OU r12 = new 03OU(false, "(Landroid/webkit/PermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4Qpa3ErP0fSiFykuTqf7bFC+bZ3cvQJM//ih6gUJvwzCzdcOaNIxvd9z8lBE8W09SO7KAEQtqE8jt0LrvsNyUYg", (String[]) null));
        03Of r2 = r5.LIZIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", this, objArr, "void", r12);
        if (r2.LIZ) {
            r5.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", (Object) null, objArr, this, r12, false);
            return;
        }
        Object[] objArr2 = r2.LIZJ;
        C1QZ6 c1qz6 = ((objArr2 == null || objArr2[0] == null) && permissionRequest == null) ? null : new C1QZ6() { // from class: X.1QZ5
        };
        03OO r14 = new 03OO();
        Object[] objArr3 = {c1qz6};
        03OU r1 = new 03OU(false, "(Lcom/bytedance/ies/bullet/service/base/web/IPermissionRequest;)V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5Yp35E7D7kMuf6Bv4fFeOOl/KkfhSKBViBiQ/+rp2IlFCgiif/268hI4Qpa3ErP0fSiFykuTqf7bFC+bZ3cvQJM//ih6gUJv4yAmpRKbMCk3oOawaBQ1t6kf51Rj+DmZWCjETVxyyYMf/RslAyNOAPJckSHK48W1tgIAC53Pxl20NsXPaHGQ==", (String[]) null));
        03Of r4 = r14.LIZIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", this, objArr3, "void", r1);
        if (r4.LIZ) {
            r14.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", (Object) null, objArr3, this, r1, false);
        } else {
            Object[] objArr4 = r4.LIZJ;
            if (objArr4 != null) {
                Object obj = objArr4[0];
            }
            r14.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", (Object) null, objArr3, this, r1, true);
        }
        r5.LIZ(10367, "com/bytedance/ies/bullet/service/base/web/WebChromeClientDelegate", "onPermissionRequest", (Object) null, objArr, this, r12, true);
    }

    @Override // android.webkit.WebChromeClient
    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        throw new C1QZ4("An operation is not implemented");
    }
}
