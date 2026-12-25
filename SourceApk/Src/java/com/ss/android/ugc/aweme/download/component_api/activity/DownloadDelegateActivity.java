package com.ss.android.ugc.aweme.download.component_api.activity;

import X.02y4;
import X.0NA8;
import X.C03BA;
import X.C081T;
import X.C13YB;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class DownloadDelegateActivity extends Activity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiEjPiE/JyQoZyw8JTUjJyHELIOSo9PBotOSZ9KSY4IDk6PDxiDSAkJikjKCsXLSkpLi4nLQQvPSYlITE1";
    public Intent LL;

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        TokenCert tokenCertWith;
        final String[] strArr;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onCreate", true);
        super.onCreate(bundle);
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.alpha = 0.0f;
        window.setAttributes(attributes);
        Intent intent = getIntent();
        this.LL = intent;
        if (intent != null) {
            if (intent.getIntExtra("type", 0) == 1) {
                try {
                    stringExtra = this.LL.getStringExtra("permission_id_key");
                } catch (Exception unused) {
                    stringExtra = null;
                }
                String[] stringArrayExtra = this.LL.getStringArrayExtra("permission_content_key");
                if (stringArrayExtra != null && stringArrayExtra.length > 0) {
                    final C13YB c13yb = new C13YB(this, stringExtra);
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        tokenCertWith = TokenCert.with("bpea-download_api_read_media_video");
                        strArr = new String[]{"android.permission.READ_MEDIA_VIDEO", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"};
                    } else if (i == 33) {
                        tokenCertWith = TokenCert.with("bpea-download_api_read_media_video");
                        strArr = new String[]{"android.permission.READ_MEDIA_VIDEO"};
                    } else {
                        tokenCertWith = TokenCert.with("bpea-download_api_write_external_storage");
                        strArr = new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"};
                    }
                    C081T.LIZLLL(this, tokenCertWith).LIZIZ(strArr).LIZJ(new 0NA8() { // from class: X.13YC
                        public final void LIZ(0ckB... r4) {
                            boolean z;
                            C13YE c13yeRemove;
                            C13YE c13yeRemove2;
                            if (r4 == null) {
                                return;
                            }
                            int length = r4.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 >= length) {
                                    z = false;
                                    break;
                                } else {
                                    if (r4[i2].LIZ()) {
                                        z = true;
                                        break;
                                    }
                                    i2++;
                                }
                            }
                            if (z) {
                                C13YB c13yb2 = (C13YB) c13yb;
                                String str = c13yb2.LIZIZ;
                                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str) && (c13yeRemove2 = C13YD.LIZ.remove(str)) != null) {
                                    c13yeRemove2.LIZ();
                                }
                                Activity activity = c13yb2.LIZ.get();
                                if (activity == null || activity.isFinishing()) {
                                    return;
                                }
                                activity.finish();
                                return;
                            }
                            C13YB c13yb3 = (C13YB) c13yb;
                            String str2 = c13yb3.LIZIZ;
                            if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str2) && (c13yeRemove = C13YD.LIZ.remove(str2)) != null) {
                                c13yeRemove.LIZIZ();
                            }
                            Activity activity2 = c13yb3.LIZ.get();
                            if (activity2 == null || activity2.isFinishing()) {
                                return;
                            }
                            activity2.finish();
                        }

                        public final void LIZIZ() {
                        }
                    });
                } else if (!isFinishing()) {
                    finish();
                }
            } else if (!isFinishing()) {
                finish();
            }
            this.LL = null;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onCreate", false);
    }

    @Override // android.app.Activity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onResume", false);
    }

    @Override // android.app.Activity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onStart", false);
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
