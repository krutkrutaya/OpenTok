package com.ss.android.ugc.aweme.pipo.hybrid.cct;

import X.00LE;
import X.00LF;
import X.02y4;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0aF2;
import X.1GYU;
import X.AnonymousClass0304;
import X.AnonymousClass1403;
import X.AnonymousClass1405;
import X.AnonymousClass1406;
import X.AnonymousClass1407;
import X.C030D;
import X.C030F;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.text.Typography;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PipoCCTTransitionActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9IDwuHELIOSOyY3ZiYvPWEDITUjCgwHHDctJzw6PCwjJw4wPCw6IDsq";
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL = true;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public 1GYU LLJLILLLLZIIL;

    public static boolean LLLLZLLIL(Intent intent) {
        Uri data;
        if (intent == null || (data = intent.getData()) == null || !Intrinsics.LJI(data.getAuthority(), "pipo")) {
            return false;
        }
        String path = data.getPath();
        return Intrinsics.LJI(path != null ? c0.LJLJLLL(path, new char[]{'/'}) : null, "/container/cct_transition_page");
    }

    public static AnonymousClass1407 LLLZ(Intent intent, String str) {
        Bundle extras;
        List<String> listLJJLIIIJLJLI;
        Object c030f;
        Object c030f2;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras != null && extras.containsKey(str)) {
            try {
                c030f2 = extras.getString(str);
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th) {
                c030f2 = new C030F(th);
                C030D.m2constructorimpl(c030f2);
            }
            return new AnonymousClass1407(true, (String) (C030D.m7isFailureimpl(c030f2) ? null : c030f2));
        }
        Uri data = intent.getData();
        if (data == null) {
            return AnonymousClass1407.LIZJ;
        }
        String encodedQuery = data.getEncodedQuery();
        if (encodedQuery != null && (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{Typography.amp})) != null && (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty())) {
            for (String str2 : listLJJLIIIJLJLI) {
                if (Intrinsics.LJI(c0.LJLIIIL('=', str2, str2), str)) {
                    try {
                        c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, str);
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th2) {
                        c030f = new C030F(th2);
                        C030D.m2constructorimpl(c030f);
                    }
                    return new AnonymousClass1407(true, (String) (C030D.m7isFailureimpl(c030f) ? null : c030f));
                }
            }
        }
        return AnonymousClass1407.LIZJ;
    }

    public static void LLLZI(PipoCCTTransitionActivity pipoCCTTransitionActivity, String str, boolean z, String str2, String str3, String str4, String str5, String str6, String str7, Boolean bool, String str8, int i) {
        Boolean bool2 = bool;
        String str9 = str7;
        String str10 = str6;
        String str11 = str5;
        String str12 = str4;
        String str13 = str3;
        String str14 = str2;
        boolean z2 = z;
        if ((i & 2) != 0) {
            z2 = true;
        }
        if ((i & 4) != 0) {
            str14 = null;
        }
        if ((i & 8) != 0) {
            str13 = null;
        }
        if ((i & 16) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 64) != 0) {
            str10 = null;
        }
        if ((i & 128) != 0) {
            str9 = null;
        }
        if ((i & 256) != 0) {
            bool2 = null;
        }
        String str15 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? str8 : null;
        1GYU r0 = pipoCCTTransitionActivity.LLJLILLLLZIIL;
        if (r0 != null) {
            1GYU.LIZ(r0, str, z2, (Boolean) null, str14, str13, str12, str11, str10, pipoCCTTransitionActivity.LLJLIL, str9, bool2, str15, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        if (isFinishing()) {
            return;
        }
        if (this.LLJJL && this.LLJJLIIIJLLLLLLLZ && !this.LLJJJJLIIL) {
            this.LLJL = true;
        } else {
            LLLZI(this, "transition_finish", false, null, null, null, null, null, null, null, null, 1022);
        }
        finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:17|(1:19)(11:178|21|(7:23|(1:30)|29|33|(1:35)|36|(1:38))(0)|170|49|52|(1:54)(1:60)|55|(1:57)|58|59)|20|170|49|52|(0)(0)|55|(0)|58|59) */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        r2 = new X.C030F(r0);
        X.C030D.m2constructorimpl(r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /* JADX WARN: Type inference failed for: r23v0, types: [android.content.Context, com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.030F, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL(android.content.Intent r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity.LLLLZIL(android.content.Intent):void");
    }

    public final void LLLLZLL() {
        this.LLJLILLLLZIIL = new 1GYU(Long.valueOf(this.LLJJJIL), this.LLJJIJIL, this.LLJJIJI, this.LL, Long.valueOf(this.LLJJJJ), this.LLJJIJIIJIL);
    }

    public final void LLLZIIL(String str, String str2) {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        LLLZI(this, str, false, str2, null, null, null, null, null, null, null, 1018);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws JSONException {
        Bundle extras;
        String string;
        0aF2 r4;
        boolean z;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onCreate", true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        if (attributes != null) {
            attributes.gravity = 8388659;
            attributes.width = 1;
            attributes.height = 1;
            attributes.flags = 40;
            attributes.alpha = 0.0f;
            getWindow().setAttributes(attributes);
        }
        this.LLJJJJ = System.currentTimeMillis();
        super.onCreate(bundle);
        this.LLJJL = AnonymousClass1406.LIZ().enableTransitionReportFix;
        if (LLLLZLLIL(getIntent())) {
            LLLLZLL();
            LLLZI(this, "transition_on_create", false, null, null, null, null, null, null, null, null, 1022);
            LLLLZIL(getIntent());
            LLLLZ();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onCreate", false);
            return;
        }
        Intent intent = getIntent();
        if (intent != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
            string = extras != null ? extras.getString("url") : null;
        } else {
            extras = null;
        }
        this.LL = string;
        this.LLJJIJI = extras != null ? extras.getString("trace_id") : null;
        this.LLJJIJIIJIL = extras != null ? extras.getString("source_url") : null;
        this.LLJJIJIL = extras != null ? extras.getString("container_id") : null;
        this.LLJJJ = extras != null ? extras.getString("success_open_schema") : null;
        this.LLJJJIL = extras != null ? extras.getLong("start_time", 0L) : 0L;
        LLLLZLL();
        LLLZI(this, "transition_on_create", false, null, null, null, null, null, null, null, null, 1022);
        String str = this.LL;
        if (str == null || str.length() == 0) {
            LLLZI(this, "cct_launch", false, null, null, null, "empty_url", "url is empty", null, null, null, 924);
            LLLLZ();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onCreate", false);
            return;
        }
        AnonymousClass1405 anonymousClass1405LIZJ = AnonymousClass1403.LIZJ(this);
        String str2 = anonymousClass1405LIZJ.LIZ;
        if (str2 == null) {
            String str3 = anonymousClass1405LIZJ.LIZIZ;
            if (str3 == null) {
                str3 = "cct is not available";
            }
            r4 = new 0aF2(str3, anonymousClass1405LIZJ.LIZJ, false);
        } else {
            try {
                00LF r3 = new 00LE().LIZ();
                r3.LIZ.setPackage(str2);
                r3.LIZ(this, UriProtector.parse(str));
                r4 = new 0aF2((String) null, (Throwable) null, true);
            } catch (Exception e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "launch url failed";
                }
                r4 = new 0aF2(message, e, false);
            }
        }
        if (r4.LIZ) {
            z = false;
            LLLZI(this, "cct_launch", false, null, null, null, null, null, null, null, null, 1022);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("open cct failed: ");
            sbLIZ.append(r4.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            z = false;
            String str4 = r4.LIZIZ;
            if (str4 == null) {
                str4 = "launch url failed";
            }
            LLLZI(this, "cct_launch", false, null, null, null, "launch_url_fail", str4, null, null, null, 924);
            LLLLZ();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onCreate", z);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        if (this.LLJJL) {
            if (this.LLJJLIIIJLLLLLLLZ && !this.LLJJJJLIIL && !LLLLZLLIL(getIntent())) {
                LLLZIIL("transition_on_restart", "user_cancel");
            }
            if (this.LLJL) {
                this.LLJL = false;
                LLLZI(this, "transition_finish", false, null, null, null, null, null, null, null, null, 1022);
            }
        }
        LLLZI(this, "transition_destroy", false, null, null, null, null, null, null, null, null, 1022);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, JSONException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        if (LLLLZLLIL(intent)) {
            LLLLZIL(intent);
        }
        LLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestart() {
        super/*android.app.Activity*/.onRestart();
        if (this.LLJJL) {
            this.LLJJLIIIJLLLLLLLZ = true;
        } else {
            LLLZIIL("transition_on_restart", "user_cancel");
        }
        LLLLZ();
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onStart", false);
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.hybrid.cct.PipoCCTTransitionActivity", "onWindowFocusChanged", true);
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
