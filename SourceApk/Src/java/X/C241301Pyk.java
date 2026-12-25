package X;

import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import androidx.core.content.FileProvider;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import com.ss.android.ugc.aweme.spark.appdiff.ISparkAppDiffProtocol;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.1Pyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241301Pyk extends AbstractC251111QYt {
    public ValueCallback<Uri[]> LL;
    public String LLJJIJI;
    public final /* synthetic */ 0OS7 LLJJIJIIJIL;
    public final /* synthetic */ 1EAW LLJJIJIL;

    public C241301Pyk(0OS7 r1, 1EAW r2) {
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = r2;
    }

    public static void LIZ(SparkPopup sparkPopup, Intent intent) {
        Intent intent2;
        SparkPopup sparkPopup2;
        018d.LIZ(intent, sparkPopup);
        03Iq r2 = new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vN1X62VsZZnLTU0lSqj0Nn7RqjqAf/26xHp0hOXgHPtplTsitZ3KhVwctfZzFBc8ARC5T5y+GgviAYiYh9eoZ9Q1XULvM7wcLhDEdsVa5FyDKEOAFkVPh44LZa91TZo9+t6GB01MswQBAoyZPSd1cM0/cLT/QuG61ir+6Nddht/Vk1O6sglHEvd5AC2cgB83ivRdrKokiYcLicFAEwsOgDjyc9x1O4dhfUTlNQe//LUUow0AAQEOXDzYP19XYR/JGSFeNE3TAw/iZPCKSpZxP7+5XPByaG6Ld6xpPF5HBJOVHWdc+u144Nl8llGSR4XaUUjEWfMlbpTUpsBSADTlJY1eFsJFbCkFG92HSVtHzg41nFtp1Xh06nCme9TcEogFc8wras01kIxzfHfBNO4BO3HsrFuMjnfTVr1+n4e5tPEAP5JivEasYiHNozliyckbk6RaG95/8y8t1A02Ku7pGSEEgZLbQ==", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 666;
        Object[] objArr = {intent, 666};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11087, "com/bytedance/hybrid/spark/page/SparkPopup", "startActivityForResult", sparkPopup, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11087, "com/bytedance/hybrid/spark/page/SparkPopup", "startActivityForResult", (Object) null, objArr, sparkPopup, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            sparkPopup2 = obj != null ? (Fragment) obj : sparkPopup;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            sparkPopup2 = sparkPopup;
        }
        sparkPopup2.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11087, "com/bytedance/hybrid/spark/page/SparkPopup", "startActivityForResult", (Object) null, objArr, sparkPopup2, r13, true);
    }

    public static void LIZIZ(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(666, activity, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vN1X62VsZZnLTU0lSqj0Nn7RqjqAf/26xHp0hOXgHPtplTsitZ3KhVwctfZzFBc8ARC5T5y+GgviAYiYh9eoZ9Q1XULvM7wcLhDEdsVa5FyDKEOAFkVPh44LZa91TZo9+t6GB01MswQBAoyZPSd1cM0/cLT/QuG61ir+6Nddht/Vk1O6sglHEvd5AC2cgB83ivRdrKokiYcLicFAEwsOgDjyc9x1O4dhfUTlNQe//LUUow0AAQEOXDzYP19XYR/JGSFeNE3TAw/iZPCKSpZxP7+5XPByaG6Ld6xpPF5HBJOVHWdc+u144Nl8llGSR4XaUUjEWfMlbpTUpsBSADTlJY1eFsJFbCkFG92HSVtHzg41nEH4V/y3KSWm7+bGyF2YAgyV+r7uGDOao63Zgh942phkbXRDhgWWfdqNH7cR8a5dzC4sEo=", (String[]) null));
    }

    public static File LIZJ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static final Intent LJ(Intent... intentArr) {
        Intent intent = new Intent("android.intent.action.CHOOSER");
        intent.putExtra("android.intent.extra.INITIAL_INTENTS", intentArr);
        return intent;
    }

    public static final Intent LJI(String str) {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType(str);
        return intent;
    }

    public static void LJII(WebView webView, Intent intent) {
        Context context;
        Activity activityLIZ;
        WebKitView webKitView;
        C0BIR hybridContext;
        WebKitView webKitView2;
        C0BIR hybridContext2;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (sparkHostApiImplLLILLJJLI = iSparkHostApi.LLILLJJLI()) != null) {
            ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
            sparkHostApiImplLLILLJJLI.LLJJJ(intent, (iSparkHostApi2 == null || iSparkHostApi2.LLILLJJLI() == null) ? 0 : 1207965185);
        }
        0Bjt r3 = SparkContext.Companion;
        boolean z = webView instanceof WebKitView;
        String str = null;
        String str2 = (!z || (webKitView2 = (WebKitView) webView) == null || (hybridContext2 = webKitView2.getHybridContext()) == null) ? null : hybridContext2.containerId;
        r3.getClass();
        if (0Bjt.LIZ(str2) instanceof SparkPopup) {
            if (z && (webKitView = (WebKitView) webView) != null && (hybridContext = webKitView.getHybridContext()) != null) {
                str = hybridContext.containerId;
            }
            LIZ(0Bjt.LIZ(str), intent);
            return;
        }
        if (webView == null || (context = webView.getContext()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
            return;
        }
        LIZIZ(activityLIZ, intent);
    }

    public static final void LJIIIZ(C241301Pyk c241301Pyk, 1EAW r5, WebView webView, boolean z) {
        Unit unit;
        Intent intentLIZLLL;
        try {
            if (z) {
                intentLIZLLL = r5.LL ? c241301Pyk.LIZLLL(webView.getContext()) : LJ(c241301Pyk.LIZLLL(webView.getContext()));
                intentLIZLLL.putExtra("android.intent.extra.INTENT", LJI("image/*"));
            } else {
                intentLIZLLL = Intent.createChooser(LJI("image/*"), "File Chooser");
            }
            c241301Pyk.getClass();
            LJII(webView, intentLIZLLL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            try {
                LJII(webView, c241301Pyk.LJFF(webView.getContext()));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final Intent LIZLLL(Context context) {
        Uri uriFromFile;
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        try {
            03f8 r3 = 03f8.LIZIZ;
            02xh r5 = 00fM.s2(r3.getApplicationContext(), Environment.DIRECTORY_DCIM);
            if (r5 == null) {
                r5 = new 02xh(LIZJ(r3.getApplicationContext()), Environment.DIRECTORY_DCIM);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r5.getAbsolutePath());
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append("browser-photos");
            02xh r4 = new 02xh(02y4.LIZIZ(sbLIZ));
            r4.mkdirs();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r4.getAbsolutePath());
            sbLIZ2.append(str);
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ2.append(".jpg");
            this.LLJJIJI = 02y4.LIZIZ(sbLIZ2);
            02xh r32 = new 02xh(this.LLJJIJI);
            if (context == null || Build.VERSION.SDK_INT < 24 || context.getApplicationInfo().targetSdkVersion < 24) {
                uriFromFile = Uri.fromFile(r32);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(context.getPackageName());
                sbLIZ3.append(".fileprovider");
                uriFromFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, 02y4.LIZIZ(sbLIZ3), r32);
            }
            030D.constructor-impl(intent.putExtra("output", uriFromFile));
            return intent;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return intent;
        }
    }

    public final Intent LJFF(Context context) {
        Intent intent = new Intent("android.intent.action.GET_CONTENT");
        intent.addCategory("android.intent.category.OPENABLE");
        intent.setType("*/*");
        Intent intentLJ = LJ(LIZLLL(context), new Intent("android.media.action.VIDEO_CAPTURE"), new Intent("android.provider.MediaStore.RECORD_SOUND"));
        intentLJ.putExtra("android.intent.extra.INTENT", intent);
        return intentLJ;
    }

    public final void LJIIIIZZ(WebView webView) {
        ISparkAppDiffProtocol.LIZ.getClass();
        ((ISparkAppDiffProtocol) C241321Pym.LIZIZ.getValue()).LIZ();
        LJIIIZ(this, this.LLJJIJIL, webView, true);
    }

    public final 0OS3<?> getExtension() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC251111QYt
    public final boolean onShowFileChooser(WebView webView, ValueCallback<Uri[]> valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        String[] strArr;
        Activity activityLIZ;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI2;
        WebKitView webKitView;
        C0BIR hybridContext;
        WebKitView webKitView2;
        C0BIR hybridContext2;
        Activity activityLIZ2;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI3;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI4;
        WebKitView webKitView3;
        C0BIR hybridContext3;
        WebKitView webKitView4;
        C0BIR hybridContext4;
        String[] acceptTypes;
        final WebKitView webKitView5;
        if (super.onShowFileChooser(webView, valueCallback, fileChooserParams)) {
            return true;
        }
        int i = 0;
        if (webView == null) {
            return false;
        }
        String str = null;
        if ((webView instanceof WebKitView) && (webKitView5 = (WebKitView) webView) != null) {
            final C0BIR hybridContext5 = webKitView5.getHybridContext();
            0DOs r5 = (0DOs) hybridContext5.LJFF(0DOs.class);
            if (r5 != null) {
                r5.LIZ(666, new 17kQ() { // from class: X.1Pyl
                    /* JADX WARN: Removed duplicated region for block: B:46:0x0062 A[EXC_TOP_SPLITTER, PHI: r4
  0x0062: PHI (r4v1 android.net.Uri) = (r4v0 android.net.Uri), (r4v2 android.net.Uri) binds: [B:22:0x0055, B:10:0x0014] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0090 -> B:45:0x009f). Please report as a decompilation issue!!! */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0092 -> B:45:0x009f). Please report as a decompilation issue!!! */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x009a -> B:45:0x009f). Please report as a decompilation issue!!! */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x009c -> B:45:0x009f). Please report as a decompilation issue!!! */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onActivityResult(int r14, int r15, android.content.Intent r16) {
                        /*
                            r13 = this;
                            r2 = 666(0x29a, float:9.33E-43)
                            if (r14 != r2) goto Lb2
                            X.1Pyk r0 = r13.LIZ
                            android.webkit.ValueCallback<android.net.Uri[]> r0 = r0.LL
                            r12 = 0
                            if (r0 == 0) goto L9f
                            r1 = -1
                            if (r16 == 0) goto L16
                            if (r15 != r1) goto L16
                            android.net.Uri r4 = r16.getData()
                            if (r4 != 0) goto L62
                        L16:
                            if (r16 == 0) goto L1e
                            android.net.Uri r0 = r16.getData()
                            if (r0 != 0) goto L58
                        L1e:
                            if (r15 != r1) goto L58
                            X.02xh r6 = new X.02xh
                            X.1Pyk r0 = r13.LIZ
                            java.lang.String r0 = r0.LLJJIJI
                            r6.<init>(r0)
                            boolean r0 = r6.exists()
                            if (r0 == 0) goto L58
                            android.net.Uri r4 = android.net.Uri.fromFile(r6)
                            X.1Pyk r0 = r13.LIZ
                            java.lang.String r5 = r0.LLJJIJI
                            if (r5 == 0) goto L55
                            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r7 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
                            r8 = 0
                            r11 = 14
                            r9 = r8
                            r10 = r8
                            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
                            com.ss.android.ugc.aweme.spark.ISparkHostApi r3 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r3
                            if (r3 == 0) goto L55
                            X.03f8 r0 = X.03f8.LIZIZ
                            android.content.Context r1 = r0.getApplicationContext()
                            java.lang.String r0 = r6.getName()
                            r3.LLFF(r1, r5, r0)
                        L55:
                            if (r4 == 0) goto L58
                            goto L62
                        L58:
                            X.1Pyk r0 = r13.LIZ
                            android.webkit.ValueCallback<android.net.Uri[]> r0 = r0.LL
                            if (r0 == 0) goto L9f
                            r0.onReceiveValue(r12)
                            goto L9f
                        L62:
                            com.bytedance.lynx.hybrid.webkit.WebKitView r0 = r2     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            android.content.Context r0 = r0.getContext()     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            android.content.Context r0 = X.00fM.M3(r0)     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            boolean r0 = X.079M.LJII(r0, r4)     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            if (r0 == 0) goto L82
                            X.1Pyk r0 = r13.LIZ     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            android.webkit.ValueCallback<android.net.Uri[]> r3 = r0.LL     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            if (r3 == 0) goto L9f
                            r0 = 1
                            android.net.Uri[] r1 = new android.net.Uri[r0]     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            r0 = 0
                            r1[r0] = r4     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            r3.onReceiveValue(r1)     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            goto L9f
                        L82:
                            X.1Pyk r0 = r13.LIZ     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            android.webkit.ValueCallback<android.net.Uri[]> r0 = r0.LL     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            if (r0 == 0) goto L9f
                            r0.onReceiveValue(r12)     // Catch: java.lang.NullPointerException -> L8c java.io.IOException -> L96
                            goto L9f
                        L8c:
                            X.1Pyk r0 = r13.LIZ
                            android.webkit.ValueCallback<android.net.Uri[]> r0 = r0.LL
                            if (r0 == 0) goto L9f
                            r0.onReceiveValue(r12)
                            goto L9f
                        L96:
                            X.1Pyk r0 = r13.LIZ
                            android.webkit.ValueCallback<android.net.Uri[]> r0 = r0.LL
                            if (r0 == 0) goto L9f
                            r0.onReceiveValue(r12)
                        L9f:
                            X.1Pyk r0 = r13.LIZ
                            r0.LL = r12
                            X.0BIR r1 = r3
                            java.lang.Class<X.0DOs> r0 = X.0DOs.class
                            java.lang.Object r0 = r1.LJFF(r0)
                            X.0DOs r0 = (X.0DOs) r0
                            if (r0 == 0) goto Lb2
                            r0.remove(r2)
                        Lb2:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C241311Pyl.onActivityResult(int, int, android.content.Intent):void");
                    }
                });
            }
        }
        if (this.LL != null) {
            return true;
        }
        this.LL = valueCallback;
        if (fileChooserParams == null || (acceptTypes = fileChooserParams.getAcceptTypes()) == null) {
            strArr = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (String str2 : acceptTypes) {
                if (str2 != null && str2.length() != 0) {
                    arrayList.add(str2);
                }
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        if (strArr != null && strArr.length != 0) {
            try {
                if (strArr.length == 1) {
                    String str3 = (String) 03BU.LJJIIJ(strArr);
                    try {
                        int iHashCode = str3.hashCode();
                        if (iHashCode != -661257167) {
                            if (iHashCode != 452781974) {
                                if (iHashCode == 1911932022 && str3.equals("image/*")) {
                                    LJIIIIZZ(webView);
                                    return true;
                                }
                            } else if (str3.equals("video/*")) {
                                Intent intent = this.LLJJIJIL.LL ? new Intent("android.media.action.VIDEO_CAPTURE") : LJ(new Intent("android.media.action.VIDEO_CAPTURE"));
                                intent.putExtra("android.intent.extra.INTENT", LJI("video/*"));
                                LJII(webView, intent);
                                return true;
                            }
                        } else if (str3.equals("audio/*")) {
                            Intent intent2 = this.LLJJIJIL.LL ? new Intent("android.provider.MediaStore.RECORD_SOUND") : LJ(new Intent("android.provider.MediaStore.RECORD_SOUND"));
                            intent2.putExtra("android.intent.extra.INTENT", LJI("audio/*"));
                            LJII(webView, intent2);
                            return true;
                        }
                        Intent intent3 = new Intent("android.intent.action.GET_CONTENT");
                        intent3.addCategory("android.intent.category.OPENABLE");
                        intent3.setType("*/*");
                        0Bjt r6 = SparkContext.Companion;
                        String str4 = (!(webView instanceof WebKitView) || (webKitView4 = (WebKitView) webView) == null || (hybridContext4 = webKitView4.getHybridContext()) == null) ? null : hybridContext4.containerId;
                        r6.getClass();
                        if (0Bjt.LIZ(str4) instanceof SparkPopup) {
                            if ((webView instanceof WebKitView) && (webKitView3 = (WebKitView) webView) != null && (hybridContext3 = webKitView3.getHybridContext()) != null) {
                                str = hybridContext3.containerId;
                            }
                            SparkPopup sparkPopupLIZ = 0Bjt.LIZ(str);
                            Intent intentCreateChooser = Intent.createChooser(intent3, "File Chooser");
                            ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            if (iSparkHostApi != null && (sparkHostApiImplLLILLJJLI4 = iSparkHostApi.LLILLJJLI()) != null) {
                                ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                if (iSparkHostApi2 != null && iSparkHostApi2.LLILLJJLI() != null) {
                                    i = 1207965185;
                                }
                                sparkHostApiImplLLILLJJLI4.LLJJJ(intentCreateChooser, i);
                            }
                            LIZ(sparkPopupLIZ, intentCreateChooser);
                            return true;
                        }
                        Context context = webView.getContext();
                        if (context != null && (activityLIZ2 = C007504Ae.LIZ(context)) != null) {
                            Intent intentCreateChooser2 = Intent.createChooser(intent3, "File Chooser");
                            ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            if (iSparkHostApi3 != null && (sparkHostApiImplLLILLJJLI3 = iSparkHostApi3.LLILLJJLI()) != null) {
                                ISparkHostApi iSparkHostApi4 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                if (iSparkHostApi4 != null && iSparkHostApi4.LLILLJJLI() != null) {
                                    i = 1207965185;
                                }
                                sparkHostApiImplLLILLJJLI3.LLJJJ(intentCreateChooser2, i);
                            }
                            LIZIZ(activityLIZ2, intentCreateChooser2);
                            return true;
                        }
                    } catch (ActivityNotFoundException unused) {
                        LJII(webView, LJFF(webView.getContext()));
                        return true;
                    }
                } else {
                    try {
                        Intent intent4 = new Intent("android.intent.action.GET_CONTENT");
                        intent4.addCategory("android.intent.category.OPENABLE");
                        intent4.setType("*/*");
                        intent4.putExtra("android.intent.extra.MIME_TYPES", strArr);
                        0Bjt r62 = SparkContext.Companion;
                        String str5 = (!(webView instanceof WebKitView) || (webKitView2 = (WebKitView) webView) == null || (hybridContext2 = webKitView2.getHybridContext()) == null) ? null : hybridContext2.containerId;
                        r62.getClass();
                        if (0Bjt.LIZ(str5) instanceof SparkPopup) {
                            if ((webView instanceof WebKitView) && (webKitView = (WebKitView) webView) != null && (hybridContext = webKitView.getHybridContext()) != null) {
                                str = hybridContext.containerId;
                            }
                            SparkPopup sparkPopupLIZ2 = 0Bjt.LIZ(str);
                            Intent intentCreateChooser3 = Intent.createChooser(intent4, "File Chooser");
                            ISparkHostApi iSparkHostApi5 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            if (iSparkHostApi5 != null && (sparkHostApiImplLLILLJJLI2 = iSparkHostApi5.LLILLJJLI()) != null) {
                                ISparkHostApi iSparkHostApi6 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                if (iSparkHostApi6 != null && iSparkHostApi6.LLILLJJLI() != null) {
                                    i = 1207965185;
                                }
                                sparkHostApiImplLLILLJJLI2.LLJJJ(intentCreateChooser3, i);
                            }
                            LIZ(sparkPopupLIZ2, intentCreateChooser3);
                            return true;
                        }
                        Context context2 = webView.getContext();
                        if (context2 != null && (activityLIZ = C007504Ae.LIZ(context2)) != null) {
                            Intent intentCreateChooser4 = Intent.createChooser(intent4, "File Chooser");
                            ISparkHostApi iSparkHostApi7 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                            if (iSparkHostApi7 != null && (sparkHostApiImplLLILLJJLI = iSparkHostApi7.LLILLJJLI()) != null) {
                                ISparkHostApi iSparkHostApi8 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                                if (iSparkHostApi8 != null && iSparkHostApi8.LLILLJJLI() != null) {
                                    i = 1207965185;
                                }
                                sparkHostApiImplLLILLJJLI.LLJJJ(intentCreateChooser4, i);
                            }
                            LIZIZ(activityLIZ, intentCreateChooser4);
                            return true;
                        }
                    } catch (ActivityNotFoundException unused2) {
                        LJII(webView, LJFF(webView.getContext()));
                    }
                }
            } catch (ActivityNotFoundException unused3) {
            }
        }
        return true;
    }
}
