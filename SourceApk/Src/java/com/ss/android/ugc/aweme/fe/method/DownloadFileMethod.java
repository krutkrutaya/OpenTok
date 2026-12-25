package com.ss.android.ugc.aweme.fe.method;

import X.00Yg;
import X.010K;
import X.010Q;
import X.015Q;
import X.01DG;
import X.02xh;
import X.030D;
import X.030F;
import X.03KJ;
import X.1LlU;
import X.1PrI;
import X.1QHW;
import Y.ACallableS224S0200000_23_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DownloadFileMethod extends BaseCommonJavaMethod implements IDownloadListener {
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public Integer LLJJJ;
    public String LLJJJIL;

    public DownloadFileMethod() {
        super((IESJsBridge) null);
    }

    public DownloadFileMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void LIZJ(String str) {
        Context context = (Context) ((BaseCommonJavaMethod) this).mContextRef.get();
        if (context == null) {
            return;
        }
        02xh r3 = new 02xh(str);
        03KJ r2 = new 03KJ();
        Uri uriLJFF = 015Q.LJFF(context, r3.getName(), (String) null);
        r2.element = uriLJFF;
        if (uriLJFF == null) {
            r2.element = 015Q.LIZ(context, r3.getName());
        }
        010Q.LIZJ(new ACallableS224S0200000_23_I1(r2, r3, 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(org.json.JSONObject r19, X.1QHW r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.fe.method.DownloadFileMethod.LIZLLL(org.json.JSONObject, X.1QHW):void");
    }

    public final void LJ(final JSONObject jSONObject) {
        010Q.LIZIZ(new Callable() { // from class: X.0r3T
            public final /* synthetic */ String LLJJIJI = "notification";
            public final /* synthetic */ int LLJJIJIL = 3;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("DownloadFileMethod@acf9.sendEventToJs$1");
                this.LL.sendEvent(this.LLJJIJI, jSONObject, this.LLJJIJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DownloadFileMethod@acf9.sendEventToJs$1");
                return unit;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }

    public final BaseCommonJavaMethod attach(WeakReference<Context> weakReference) {
        super.attach(weakReference);
        return this;
    }

    public final void handle(final JSONObject jSONObject, final 1QHW r7) throws JSONException {
        final Activity activity;
        LifecycleOwner lifecycleOwner;
        WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
        if (weakReference != null && (lifecycleOwner = (Context) weakReference.get()) != null && (lifecycleOwner instanceof LifecycleOwner)) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        Context actContext = getActContext();
        if (!(actContext instanceof Activity) || (activity = (Activity) actContext) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33 || 00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            LIZLLL(jSONObject, r7);
        } else {
            1PrI.LIZIZ(activity, TokenCert.Companion.with("bpea-download_file_method_write_storage_permission"), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, new 1LlU() { // from class: X.0r5B
                public final void LIZ(int[] iArr, String[] strArr) throws JSONException {
                    if (iArr != null && iArr.length != 0 && iArr[0] == 0) {
                        this.LIZ.LIZLLL(jSONObject, r7);
                        return;
                    }
                    05XK r2 = new 05XK(activity);
                    r2.LJIIL(activity.getString(2131827377));
                    r2.LJIILIIL();
                }
            });
        }
    }

    public final void onCanceled(DownloadInfo downloadInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "cancel");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Integer num = this.LLJJJ;
        if (num != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance((Context) ((BaseCommonJavaMethod) this).mContextRef.get()).cancel(num.intValue());
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "error");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
        if (TextUtils.equals(this.LLJJIJIL, "image")) {
            ((BaseCommonJavaMethod) this).mContextRef.get();
        }
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
    }

    public final void onPause(DownloadInfo downloadInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "pause");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
    }

    public final void onProgress(DownloadInfo downloadInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("progress", downloadInfo);
        jSONObject2.put("type", "progress");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "restart");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "restart");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    public final void onStart(DownloadInfo downloadInfo) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "start");
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    public final void onSuccessed(DownloadInfo downloadInfo) throws JSONException {
        String path;
        Unit unit;
        if (downloadInfo == null || downloadInfo.getSavePath() == null || downloadInfo.getName() == null) {
            return;
        }
        if (w.LJJIIZ(downloadInfo.getSavePath(), "content://", false)) {
            path = null;
            try {
                path = 01DG.LIZ((Context) ((BaseCommonJavaMethod) this).mContextRef.get(), UriProtector.parse(downloadInfo.getSavePath()));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        } else {
            path = new 02xh(downloadInfo.getSavePath(), downloadInfo.getName()).getPath();
            if (TextUtils.equals(this.LLJJIJIL, "image") && path != null) {
                LIZJ(path);
            }
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("type", "success");
        if (path != null) {
            jSONObject2.put("path", path);
        }
        jSONObject.put("data", jSONObject2);
        jSONObject.put("id", this.LLJJJIL);
        jSONObject.put("eventName", "download_status_change");
        LJ(jSONObject);
    }
}
