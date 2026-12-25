package com.facebook.internal;

import X.00fM;
import X.02LM;
import X.02xV;
import X.02y4;
import X.036A;
import X.03GS;
import X.03Iq;
import X.03Ir;
import X.061P;
import X.0Oki;
import X.0QXP;
import X.0QY7;
import X.C059S;
import X.C05CD;
import X.C1QQB;
import X.C237581Psk;
import X.C237591Psl;
import X.C237611Psn;
import X.C238031PtT;
import X.EnumC237521Pse;
import X.InterfaceC238541PuI;
import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.net.http.SslError;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.autofill.AutofillManager;
import android.webkit.SslErrorHandler;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.facebook.FacebookRequestError;
import com.facebook.FacebookSdk;
import com.facebook.internal.WebDialog;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class WebDialog extends 036A {
    public static volatile int LLJLIL;
    public String LL;
    public String LLJJIJI;
    public InterfaceC238541PuI LLJJIJIIJIL;
    public C1QQB LLJJIJIL;
    public ProgressDialog LLJJJ;
    public ImageView LLJJJIL;
    public FrameLayout LLJJJJ;
    public final C238031PtT LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public WindowManager.LayoutParams LLJL;

    /* JADX WARN: Illegal instructions before constructor call */
    public WebDialog(02LM r2, String str) {
        0QXP.LJFF();
        int i = LLJLIL;
        if (i == 0) {
            0QXP.LJFF();
            i = LLJLIL;
        }
        super(r2, i);
        this.LLJJIJI = "fbconnect://success";
        this.LL = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebDialog(Context context, String str, Bundle bundle, EnumC237521Pse enumC237521Pse, InterfaceC238541PuI interfaceC238541PuI) {
        Uri uriLIZ;
        super(context, LLJLIL);
        0QXP.LJFF();
        this.LLJJIJI = "fbconnect://success";
        bundle = bundle == null ? new Bundle() : bundle;
        String str2 = 0QY7.LJIIL(context) ? "fbconnect://chrome_os_success" : "fbconnect://success";
        this.LLJJIJI = str2;
        00fM.LJJIL("redirect_uri", str2, bundle);
        00fM.LJJIL("display", "touch", bundle);
        00fM.LJJIL("client_id", FacebookSdk.LIZLLL(), bundle);
        Locale locale = Locale.ROOT;
        00fM.y2();
        00fM.LJJIL("sdk", 00fM.l4(locale, "android-%s", Arrays.copyOf(new Object[]{"17.0.0"}, 1)), bundle);
        this.LLJJIJIIJIL = interfaceC238541PuI;
        if (Intrinsics.LJI(str, "share") && bundle.containsKey("media")) {
            this.LLJJJJJIL = new C238031PtT(this, str, bundle);
            return;
        }
        if (C237611Psn.LIZ[enumC237521Pse.ordinal()] == 1) {
            uriLIZ = 0QY7.LIZ(C237581Psk.LIZIZ(), "oauth/authorize", bundle);
        } else {
            String strLIZ = C237581Psk.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.x2());
            sbLIZ.append("/dialog/");
            sbLIZ.append((Object) str);
            uriLIZ = 0QY7.LIZ(strLIZ, 02y4.LIZIZ(sbLIZ), bundle);
        }
        this.LL = uriLIZ.toString();
    }

    public static final void LJJLIIIJL(Context context) {
        try {
            ApplicationInfo applicationInfoW3 = 00fM.W3(context.getPackageManager(), context.getPackageName(), 128);
            if (applicationInfoW3 == null || applicationInfoW3.metaData == null || LLJLIL != 0) {
                return;
            }
            int i = applicationInfoW3.metaData.getInt("com.facebook.sdk.WebDialogTheme");
            if (i == 0) {
                i = 2131887477;
            }
            LLJLIL = i;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public Bundle LJJLIIIJLJLI(String str) {
        Uri uri = Uri.parse(str);
        Bundle bundleLJIIZILJ = 0QY7.LJIIZILJ(uri.getQuery());
        00fM.LJJII(bundleLJIIZILJ, 0QY7.LJIIZILJ(uri.getFragment()));
        return bundleLJIIZILJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLLLLLLLZ() {
        Object objB2 = 00fM.B2(getContext(), "window");
        if (objB2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        Display displayLLILII = 03Ir.LLILII((WindowManager) objB2, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloSc70WvLXeEwgqvR7sypn9pLQm9", new String[]{"019e5"}));
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayLLILII.getMetrics(displayMetrics);
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        int i3 = i < i2 ? i : i2;
        if (i >= i2) {
            i2 = i;
        }
        int i4 = (int) (i3 / displayMetrics.density);
        int iMin = Math.min((int) (i3 * (i4 <= 480 ? 1.0d : i4 >= 800 ? 0.5d : (((800 - i4) / 320) * 0.5d) + 0.5d)), i);
        int i5 = (int) (i2 / displayMetrics.density);
        int iMin2 = Math.min((int) (i2 * (i5 > 800 ? i5 >= 1280 ? 0.5d : (((1280 - i5) / 480) * 0.5d) + 0.5d : 1.0d)), displayMetrics.heightPixels);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(iMin, iMin2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIJ(Throwable th) {
        if (this.LLJJIJIIJIL == null || this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        03GS r3 = th instanceof 03GS ? (03GS) th : new 03GS(th);
        InterfaceC238541PuI interfaceC238541PuI = this.LLJJIJIIJIL;
        if (interfaceC238541PuI != null) {
            interfaceC238541PuI.LIZ(null, r3);
        }
        dismiss();
        061P.LJ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIL(int i) {
        WebSettings settings;
        WebSettings settings2;
        LinearLayout linearLayout = new LinearLayout(getContext());
        C1QQB c1qqb = new C1QQB(getContext());
        this.LLJJIJIL = c1qqb;
        c1qqb.setVerticalScrollBarEnabled(false);
        C1QQB c1qqb2 = this.LLJJIJIL;
        if (c1qqb2 != null) {
            c1qqb2.setHorizontalScrollBarEnabled(false);
        }
        C1QQB c1qqb3 = this.LLJJIJIL;
        if (c1qqb3 != null) {
            00fM.mf(c1qqb3, new WebViewClient() { // from class: X.1PuO
                /* JADX WARN: Type inference failed for: r2v4, types: [android.app.Dialog, com.facebook.internal.WebDialog] */
                public final boolean LIZ(String str) throws NumberFormatException {
                    int i2;
                    Intrinsics.LJIIL(str, "Redirect URL: ");
                    Uri uri = Uri.parse(str);
                    boolean z = uri.getPath() != null && Pattern.matches("^/(v\\d+\\.\\d+/)??dialog/.*", uri.getPath());
                    if (!w.LJJIIZ(str, this.LIZ.LLJJIJI, false)) {
                        if (w.LJJIIZ(str, "fbconnect://cancel", false)) {
                            this.LIZ.cancel();
                            return true;
                        }
                        if (z || c0.LJJIJIIJI(str, "touch", false)) {
                            return false;
                        }
                        try {
                            Context context = this.LIZ.getContext();
                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
                            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
                            018d.LIZ(intent, context);
                            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXiloSc70WvLXeEwgqUbJ4Ul18cTHK/iTEtqN2YjlGhKE3b1GM/sajzeJTkzdAr0zkiM8ObomMWennSLuFP7UPOdYwg/nPy93PcS7qV+JiAhnawko5khaNRQ+MnDYmUDcVW6S4CbRETJMfWfhz6tJR4yBjIDhKpPlRHltanWRL/cOoe/SYMglmg51yFnPqOHXZ1u5yB8H9KtTN/xnAudnO5BI22FjuSfrTf+AQDk/Zbbw+j7fEDX3sZ2ZYxDilH4s+kaAo=", new String[]{"019e5"}));
                            return true;
                        } catch (ActivityNotFoundException unused) {
                            return false;
                        }
                    }
                    Bundle bundleLJJLIIIJLJLI = this.LIZ.LJJLIIIJLJLI(str);
                    String string = bundleLJJLIIIJLJLI.getString("error");
                    if (string == null) {
                        string = bundleLJJLIIIJLJLI.getString("error_type");
                    }
                    String string2 = bundleLJJLIIIJLJLI.getString("error_msg");
                    if (string2 == null && (string2 = bundleLJJLIIIJLJLI.getString("error_message")) == null) {
                        string2 = bundleLJJLIIIJLJLI.getString("error_description");
                    }
                    String string3 = bundleLJJLIIIJLJLI.getString("error_code");
                    if (string3 == null || 0QY7.LJIILJJIL(string3)) {
                        i2 = -1;
                    } else {
                        try {
                            i2 = Integer.parseInt(string3);
                        } catch (NumberFormatException unused2) {
                        }
                    }
                    if (0QY7.LJIILJJIL(string) && 0QY7.LJIILJJIL(string2) && i2 == -1) {
                        ?? r2 = this.LIZ;
                        InterfaceC238541PuI interfaceC238541PuI = r2.LLJJIJIIJIL;
                        if (interfaceC238541PuI != null && !r2.LLJJJJLIIL) {
                            r2.LLJJJJLIIL = true;
                            interfaceC238541PuI.LIZ(bundleLJJLIIIJLJLI, null);
                            r2.dismiss();
                            061P.LJ((Dialog) r2);
                        }
                        return true;
                    }
                    if (string != null && (Intrinsics.LJI(string, "access_denied") || Intrinsics.LJI(string, "OAuthAccessDeniedException"))) {
                        this.LIZ.cancel();
                        return true;
                    }
                    if (i2 == 4201) {
                        this.LIZ.cancel();
                        return true;
                    }
                    this.LIZ.LJJLIIJ(new C237781Pt4(new FacebookRequestError(i2, string, string2), string2));
                    return true;
                }

                @Override // android.webkit.WebViewClient
                public final void onPageFinished(WebView webView, String str) {
                    ProgressDialog progressDialog;
                    super.onPageFinished(webView, str);
                    WebDialog webDialog = this.LIZ;
                    if (!webDialog.LLJJL && (progressDialog = webDialog.LLJJJ) != null) {
                        progressDialog.dismiss();
                        061P.LJ(progressDialog);
                    }
                    FrameLayout frameLayout = this.LIZ.LLJJJJ;
                    if (frameLayout != null) {
                        frameLayout.setBackgroundColor(0);
                    }
                    C1QQB c1qqb4 = this.LIZ.LLJJIJIL;
                    if (c1qqb4 != null) {
                        int visibility = c1qqb4.getVisibility();
                        c1qqb4.setVisibility(0);
                        C059S.LIZIZ(visibility, 0, c1qqb4);
                    }
                    ImageView imageView = this.LIZ.LLJJJIL;
                    if (imageView != null) {
                        00fM.LJLLLL(0, imageView);
                    }
                    this.LIZ.LLJJLIIIJLLLLLLLZ = true;
                }

                @Override // android.webkit.WebViewClient
                public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                    ProgressDialog progressDialog;
                    Intrinsics.LJIIL(str, "Webview loading URL: ");
                    super.onPageStarted(webView, str, bitmap);
                    WebDialog webDialog = this.LIZ;
                    if (webDialog.LLJJL || (progressDialog = webDialog.LLJJJ) == null) {
                        return;
                    }
                    00fM.x4(progressDialog);
                }

                @Override // android.webkit.WebViewClient
                public final void onReceivedError(WebView webView, int i2, String str, String str2) {
                    super.onReceivedError(webView, i2, str, str2);
                    this.LIZ.LJJLIIJ(new C238611PuP(str, i2, str2));
                }

                @Override // android.webkit.WebViewClient
                public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
                    super.onReceivedSslError(webView, sslErrorHandler, sslError);
                    sslErrorHandler.cancel();
                    this.LIZ.LJJLIIJ(new C238611PuP(null, -11, null));
                }

                @Override // android.webkit.WebViewClient
                public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                    if (!C04LK.LIZ(webView, "seclink") && C1QQE.LIZLLL(webView, str)) {
                        return true;
                    }
                    return LIZ(str);
                }
            });
        }
        C1QQB c1qqb4 = this.LLJJIJIL;
        WebSettings settings3 = c1qqb4 != null ? c1qqb4.getSettings() : null;
        if (settings3 != null) {
            settings3.setJavaScriptEnabled(true);
        }
        C1QQB c1qqb5 = this.LLJJIJIL;
        if (c1qqb5 != null) {
            String str = this.LL;
            if (str == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            00fM.nf(c1qqb5, str);
        }
        C1QQB c1qqb6 = this.LLJJIJIL;
        if (c1qqb6 != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            C05CD.LIZJ(c1qqb6);
            c1qqb6.setLayoutParams(layoutParams);
        }
        C1QQB c1qqb7 = this.LLJJIJIL;
        if (c1qqb7 != null) {
            int visibility = c1qqb7.getVisibility();
            c1qqb7.setVisibility(4);
            C059S.LIZIZ(visibility, 4, c1qqb7);
        }
        C1QQB c1qqb8 = this.LLJJIJIL;
        if (c1qqb8 != null && (settings2 = c1qqb8.getSettings()) != null) {
            settings2.setSavePassword(false);
        }
        C1QQB c1qqb9 = this.LLJJIJIL;
        if (c1qqb9 != null && (settings = c1qqb9.getSettings()) != null) {
            settings.setSaveFormData(false);
        }
        C1QQB c1qqb10 = this.LLJJIJIL;
        if (c1qqb10 != null) {
            c1qqb10.setFocusable(true);
        }
        C1QQB c1qqb11 = this.LLJJIJIL;
        if (c1qqb11 != null) {
            c1qqb11.setFocusableInTouchMode(true);
        }
        C1QQB c1qqb12 = this.LLJJIJIL;
        if (c1qqb12 != null) {
            c1qqb12.setOnTouchListener(new View.OnTouchListener() { // from class: X.1QPw
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    if (view.hasFocus()) {
                        return false;
                    }
                    view.requestFocus();
                    return false;
                }
            });
        }
        linearLayout.setPadding(i, i, i, i);
        linearLayout.addView(this.LLJJIJIL);
        linearLayout.setBackgroundColor(-872415232);
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            frameLayout.addView(linearLayout);
        }
    }

    public void cancel() {
        if (this.LLJJIJIIJIL == null || this.LLJJJJLIIL) {
            return;
        }
        LJJLIIJ(new C237591Psl());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        ProgressDialog progressDialog;
        C1QQB c1qqb = this.LLJJIJIL;
        if (c1qqb != null) {
            c1qqb.stopLoading();
        }
        if (!this.LLJJL && (progressDialog = this.LLJJJ) != null && progressDialog.isShowing()) {
            progressDialog.dismiss();
            061P.LJ(progressDialog);
        }
        super/*android.app.Dialog*/.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        AutofillManager autofillManager;
        WindowManager.LayoutParams layoutParams;
        Window window;
        WindowManager.LayoutParams attributes;
        this.LLJJL = false;
        Context context = getContext();
        if (Build.VERSION.SDK_INT >= 26 && (autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class)) != null && autofillManager.isAutofillSupported() && autofillManager.isEnabled() && (layoutParams = this.LLJL) != null) {
            if (layoutParams.token == null) {
                Activity ownerActivity = getOwnerActivity();
                layoutParams.token = (ownerActivity == null || (window = ownerActivity.getWindow()) == null || (attributes = window.getAttributes()) == null) ? null : attributes.token;
                WindowManager.LayoutParams layoutParams2 = this.LLJL;
                Intrinsics.LJIIL(layoutParams2 != null ? layoutParams2.token : null, "Set token on onAttachedToWindow(): ");
            }
        }
        super.onAttachedToWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Resources.NotFoundException {
        super/*android.app.Dialog*/.onCreate(bundle);
        ProgressDialog progressDialog = new ProgressDialog(getContext());
        this.LLJJJ = progressDialog;
        progressDialog.requestWindowFeature(1);
        ProgressDialog progressDialog2 = this.LLJJJ;
        if (progressDialog2 != null) {
            progressDialog2.setMessage(getContext().getString(2131829979));
        }
        ProgressDialog progressDialog3 = this.LLJJJ;
        if (progressDialog3 != null) {
            progressDialog3.setCanceledOnTouchOutside(false);
        }
        ProgressDialog progressDialog4 = this.LLJJJ;
        if (progressDialog4 != null) {
            progressDialog4.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1PuQ
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    this.LL.cancel();
                }
            });
        }
        requestWindowFeature(1);
        this.LLJJJJ = new FrameLayout(getContext());
        LJJLIIIJLLLLLLLZ();
        Window window = getWindow();
        if (window != null) {
            window.setGravity(17);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(16);
        }
        ImageView imageView = new ImageView(getContext());
        this.LLJJJIL = imageView;
        00fM.T7(imageView, new ACListenerS118S0100000_39_I1(this, 125));
        Drawable drawable = getContext().getResources().getDrawable(2130970365);
        ImageView imageView2 = this.LLJJJIL;
        if (imageView2 != null) {
            imageView2.setImageDrawable(drawable);
        }
        ImageView imageView3 = this.LLJJJIL;
        if (imageView3 != null) {
            00fM.LJLLLL(4, imageView3);
        }
        if (this.LL != null) {
            ImageView imageView4 = this.LLJJJIL;
            if (imageView4 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            LJJLIL((imageView4.getDrawable().getIntrinsicWidth() / 2) + 1);
        }
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            frameLayout.addView(this.LLJJJIL, new ViewGroup.LayoutParams(-2, -2));
        }
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            setContentView(frameLayout2);
        } else {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJJL = true;
        super/*android.app.Dialog*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            C1QQB c1qqb = this.LLJJIJIL;
            if (c1qqb != null && Intrinsics.LJI(Boolean.valueOf(c1qqb.canGoBack()), Boolean.TRUE)) {
                C1QQB c1qqb2 = this.LLJJIJIL;
                if (c1qqb2 == null) {
                    return true;
                }
                c1qqb2.goBack();
                return true;
            }
            cancel();
        }
        return super/*android.app.Dialog*/.onKeyDown(i, keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*android.app.Dialog*/.onStart();
        PthreadAsyncTask pthreadAsyncTask = this.LLJJJJJIL;
        if (pthreadAsyncTask == null || pthreadAsyncTask.getStatus() != AsyncTask.Status.PENDING) {
            LJJLIIIJLLLLLLLZ();
            return;
        }
        C238031PtT c238031PtT = this.LLJJJJJIL;
        if (c238031PtT != null) {
            02xV.LIZIZ(c238031PtT, new Void[0]);
        }
        ProgressDialog progressDialog = this.LLJJJ;
        if (progressDialog != null) {
            00fM.x4(progressDialog);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        PthreadAsyncTask pthreadAsyncTask = this.LLJJJJJIL;
        if (pthreadAsyncTask != null) {
            pthreadAsyncTask.cancel(true);
            ProgressDialog progressDialog = this.LLJJJ;
            if (progressDialog != null) {
                progressDialog.dismiss();
                0Oki.LIZ(progressDialog);
            }
        }
        super/*android.app.Dialog*/.onStop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        if (layoutParams.token == null) {
            this.LLJL = layoutParams;
        }
        super/*android.app.Dialog*/.onWindowAttributesChanged(layoutParams);
    }
}
