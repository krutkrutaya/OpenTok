package com.facebook;

import X.00LE;
import X.00LF;
import X.00LI;
import X.00fM;
import X.02y4;
import X.03BA;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0QY7;
import X.0qwm;
import X.1E9B;
import X.C237451PsX;
import X.C237471PsZ;
import X.C237541Psg;
import X.C237571Psj;
import X.C237671Pst;
import X.C237731Psz;
import X.EnumC237521Pse;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CustomTabMainActivity extends Activity {
    public static final String LLJJIJIIJIL = Intrinsics.LJIIL(".extra_action", "CustomTabMainActivity");
    public static final String LLJJIJIL = Intrinsics.LJIIL(".extra_params", "CustomTabMainActivity");
    public static final String LLJJJ = Intrinsics.LJIIL(".extra_chromePackage", "CustomTabMainActivity");
    public static final String LLJJJIL = Intrinsics.LJIIL(".extra_url", "CustomTabMainActivity");
    public static final String LLJJJJ = Intrinsics.LJIIL(".extra_targetApp", "CustomTabMainActivity");
    public static final String LLJJJJJIL = Intrinsics.LJIIL(".action_refresh", "CustomTabMainActivity");
    public static final String LLJJJJLIIL = Intrinsics.LJIIL(".no_activity_exception", "CustomTabMainActivity");
    public static final String _pnsPageId = "KyohZykyKyAuJiA4ZgY5Ojs8HELIOSJREtKwIyISsNKjs6Piw4MA==";
    public boolean LL = true;
    public 1E9B LLJJIJI;

    public final void LIZ(int i, Intent intent) {
        Bundle bundle;
        String stringExtra;
        1E9B r1 = this.LLJJIJI;
        if (r1 != null) {
            LocalBroadcastManager.LIZ(this).LIZLLL(r1);
        }
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra(LLJJJIL);
            } catch (Exception unused) {
            }
            if (stringExtra != null) {
                Uri uri = Uri.parse(stringExtra);
                bundle = 0QY7.LJIIZILJ(uri.getQuery());
                00fM.LJJII(bundle, 0QY7.LJIIZILJ(uri.getFragment()));
            } else {
                bundle = new Bundle();
            }
            C237451PsX c237451PsX = C237451PsX.LIZ;
            Intent intentLJ = C237451PsX.LJ(getIntent(), bundle, null);
            if (intentLJ != null) {
                intent = intentLJ;
            }
            03Ir.LLLLIIIILLL(this, i, intent, new 03Iq("dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+vPX98MMCCouY8PDYs6y918LKz/Rn7tNqe2nOpZODqpIjh5ORJRAE=", new String[]{"019e5"}));
        } else {
            C237451PsX c237451PsX2 = C237451PsX.LIZ;
            03Ir.LLLLIIIILLL(this, i, C237451PsX.LJ(getIntent(), null, null), new 03Iq("dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+vPX98MMCCouY8PDYs6y918LKz/Rn7tNqe2nOpZODqpIjh5ORJRAE=", new String[]{"019e5"}));
        }
        finish();
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextActivity: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, true);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        EnumC237521Pse enumC237521Pse;
        boolean z;
        Activity activity;
        super.onCreate(bundle);
        int iIntValue = 0;
        if (Intrinsics.LJI(CustomTabActivity.LLJJIJI, getIntent().getAction())) {
            03Iq r1 = new 03Iq("dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+zNlJqB8SFsqlgU38L8beVA1NheTQbzCcdchb7PDDD", new String[]{"019e5"});
            03OO r7 = new 03OO();
            Object[] objArr = {0};
            03OU r14 = new 03OU(false, "(I)V", r1);
            03Of r12 = r7.LIZIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", this, objArr, "void", r14);
            if (r12.LIZ) {
                r7.LIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", (Object) null, objArr, this, r14, false);
            } else {
                Object[] objArr2 = r12.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    activity = obj != null ? (Activity) obj : this;
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iIntValue = ((Integer) obj2).intValue();
                    }
                } else {
                    activity = this;
                }
                activity.setResult(iIntValue);
                r7.LIZ(11071, "com/facebook/CustomTabMainActivity", "setResult", (Object) null, objArr, activity, r14, true);
            }
            finish();
            return;
        }
        if (bundle == null) {
            try {
                final String stringExtra3 = getIntent().getStringExtra(LLJJIJIIJIL);
                if (stringExtra3 != null) {
                    final Bundle bundleB3 = 00fM.b3(getIntent(), LLJJIJIL);
                    try {
                        stringExtra = getIntent().getStringExtra(LLJJJ);
                    } catch (Exception unused) {
                        stringExtra = null;
                    }
                    C237731Psz c237731Psz = EnumC237521Pse.Companion;
                    try {
                        stringExtra2 = getIntent().getStringExtra(LLJJJJ);
                    } catch (Exception unused2) {
                        stringExtra2 = null;
                    }
                    c237731Psz.getClass();
                    EnumC237521Pse[] enumC237521PseArrValuesCustom = EnumC237521Pse.valuesCustom();
                    int length = enumC237521PseArrValuesCustom.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC237521Pse = EnumC237521Pse.FACEBOOK;
                            break;
                        }
                        enumC237521Pse = enumC237521PseArrValuesCustom[i];
                        i++;
                        if (Intrinsics.LJI(enumC237521Pse.toString(), stringExtra2)) {
                            break;
                        }
                    }
                    C237541Psg c237541Psg = C237571Psj.LIZ[enumC237521Pse.ordinal()] == 1 ? new C237541Psg(stringExtra3, bundleB3) { // from class: X.1Psf
                        public static final /* synthetic */ int LIZJ = 0;

                        {
                            super(stringExtra3, bundleB3);
                            Uri uriLIZ = C237551Psh.LIZ(bundleB3 == null ? new Bundle() : bundleB3, stringExtra3);
                            if (0qwm.LIZ(this)) {
                                return;
                            }
                            try {
                                this.LIZ = uriLIZ;
                            } catch (Throwable unused3) {
                            }
                        }
                    } : new C237541Psg(stringExtra3, bundleB3);
                    if (0qwm.LIZ(c237541Psg)) {
                        z = false;
                    } else {
                        try {
                            ReentrantLock reentrantLock = C237471PsZ.LLJJIJIIJIL;
                            reentrantLock.lock();
                            00LI r13 = C237471PsZ.LLJJIJI;
                            C237471PsZ.LLJJIJI = null;
                            reentrantLock.unlock();
                            00LF r15 = new 00LE(r13).LIZ();
                            r15.LIZ.setPackage(stringExtra);
                            r15.LIZ(this, c237541Psg.LIZ);
                            z = true;
                        } catch (Throwable unused3) {
                        }
                    }
                    this.LL = false;
                    if (!z) {
                        03Ir.LLLLIIIILLL(this, 0, getIntent().putExtra(LLJJJJLIIL, true), new 03Iq("dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+zNlJqB8SFsqlgU38L8beVA1NheTQbzCcdchb7PDDD", new String[]{"019e5"}));
                        finish();
                    } else {
                        1E9B r3 = new 1E9B(this);
                        this.LLJJIJI = r3;
                        LocalBroadcastManager.LIZ(this).LIZIZ(r3, new IntentFilter(CustomTabActivity.LLJJIJI));
                    }
                }
            } catch (Exception unused4) {
            }
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        1E9B r1;
        try {
            if (((Boolean) C237671Pst.LIZ.getValue()).booleanValue() && (r1 = this.LLJJIJI) != null) {
                LocalBroadcastManager.LIZ(this).LIZLLL(r1);
            }
        } catch (Throwable unused) {
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (Intrinsics.LJI(LLJJJJJIL, intent.getAction())) {
            LocalBroadcastManager.LIZ(this).LIZJ(new Intent(CustomTabActivity.LLJJIJIIJIL));
            LIZ(-1, intent);
        } else if (Intrinsics.LJI(CustomTabActivity.LLJJIJI, intent.getAction())) {
            LIZ(-1, intent);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (this.LL) {
            LIZ(0, null);
        }
        this.LL = true;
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
}
