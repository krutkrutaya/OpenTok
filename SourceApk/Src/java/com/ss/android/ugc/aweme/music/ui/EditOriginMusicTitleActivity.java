package com.ss.android.ugc.aweme.music.ui;

import X.00fM;
import X.02y9;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05XK;
import X.06s6;
import X.06yv;
import X.0BWm;
import X.0FJZ;
import X.0Ff1;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0Oki;
import X.AnonymousClass0304;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C1907715Mg;
import X.InterfaceC18508150j;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.music.presenter.EditOriginMusicTitlePresenter;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS21S0010000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditOriginMusicTitleActivity extends BaseActivity implements InterfaceC18508150j {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZjHELIOSAlZwo3ITEDOyY0ISsBPDw6KxElPSM2CSY4IDk6PDw=";
    public TuxNavBar LL;
    public EditText LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public final String LLJJIJIL = "[._ \\u0030-\\u0039\\u0041-\\u005A\\u005F\\u0061-\\u007A\\u00C0-\\u02B8\\u0370-\\u058F\\u0600-\\u077F\\u0900-\\u1DBF\\u1E00-\\u1FFF\\u2150-\\u218F\\u2C00-\\u2DDF\\u2E80-\\u2FDF\\u3040-\\u31FF\\u3400-\\u4DBF\\u4E00-\\uA6FF\\uA720-\\uABFF\\uAC00-\\uD7A3]+";
    public String LLJJJ;
    public String LLJJJIL;
    public EditOriginMusicTitlePresenter LLJJJJ;
    public ProgressDialog LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(229));
        super.onCreate(bundle);
        setContentView(2131564109);
        this.LL = findViewById(2131396752);
        this.LLJJIJI = (EditText) findViewById(2131383151);
        ImageView imageView = (ImageView) findViewById(2131367630);
        this.LLJJIJIIJIL = imageView;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS108S0100000_29_I1(this, 183));
        }
        this.LLJJJJ = new EditOriginMusicTitlePresenter(this);
        try {
            stringExtra = getIntent().getStringExtra("MUSIC_TITLE");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJJIL = stringExtra;
        EditText editText = this.LLJJIJI;
        if (editText != null) {
            editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(50)});
        }
        EditText editText2 = this.LLJJIJI;
        if (editText2 != null) {
            editText2.addTextChangedListener(new C1907715Mg(this, 3));
        }
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar != null) {
            0BWm r8 = new 0BWm();
            0K7L r3 = new 0K7L();
            r3.LIZJ = getString(2131829103);
            r3.LIZLLL = 0KGJ.SECONDARY;
            r3.LIZ(new AwS519S0100000_29_I1(this, 632));
            r8.LJ(new 0FJZ[]{r3});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131835388);
            r8.LIZJ = r1;
            0K7L r2 = new 0K7L();
            r2.LIZJ = getString(2131835438);
            ((0FJZ) r2).LIZIZ = "save";
            r2.LIZ(new AwS519S0100000_29_I1(this, 633));
            r8.LIZIZ(new 0FJZ[]{r2});
            tuxNavBar.setNavActions(r8);
        }
        this.LL.LJJ(new AwS21S0010000_29_I1(false, 23), "save");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC18508150j
    public final void onError(String str) {
        ProgressDialog progressDialog = this.LLJJJJJIL;
        if (progressDialog != null && progressDialog.isShowing()) {
            ProgressDialog progressDialog2 = this.LLJJJJJIL;
            progressDialog2.dismiss();
            0Oki.LIZ(progressDialog2);
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.app.Activity] */
    @Override // X.InterfaceC18508150j
    public final void onSuccess() {
        Object obj;
        char c2;
        int i;
        ProgressDialog progressDialog = this.LLJJJJJIL;
        if (progressDialog != null && progressDialog.isShowing()) {
            ProgressDialog progressDialog2 = this.LLJJJJJIL;
            progressDialog2.dismiss();
            0Oki.LIZ(progressDialog2);
        }
        Intent intent = new Intent();
        intent.putExtra("MUSIC_TITLE", this.LLJJJ);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkicrVaFMq/OOTscd35AyT4XDmPSc4EYT6YyZ0XWmhVTZPJPtbqzxhbfYlMtNSQ==", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {-1, intent};
        C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity", "setResult", this, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity", "setResult", null, objArr, this, c03ou, false);
            c2 = 0;
            i = 2;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj2 = objArr2[0];
                Object obj3 = obj2 != null ? (Activity) obj2 : this;
                Object obj4 = objArr2[1];
                iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
                Object obj5 = c066403OfLIZIZ.LIZJ[2];
                obj = obj3;
                if (obj5 != null) {
                    intent = (Intent) obj5;
                    obj = obj3;
                }
            } else {
                obj = this;
            }
            obj.setResult(iIntValue, intent);
            c2 = 0;
            i = 2;
            c03oo.LIZ(11071, "com/ss/android/ugc/aweme/music/ui/EditOriginMusicTitleActivity", "setResult", null, objArr, obj, c03ou, true);
        }
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        new 06yv();
        Pair[] pairArr = new Pair[i];
        String str = this.LLJJJIL;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[c2] = new Pair("music_id", str);
        String str3 = this.LLJJJ;
        if (str3 != null) {
            str2 = str3;
        }
        pairArr[1] = new Pair("new_title", str2);
        06s6.LIZIZ(new 0Ff1(jCurrentThreadTimeMillis, 06yv.LIZ(02y9.LJIIJJI(pairArr)), "change_music_title"));
        finish();
    }

    public final void onViewClicked(View view) {
        if (view.getId() == 2131367630) {
            this.LLJJIJI.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.music.ui.EditOriginMusicTitleActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
