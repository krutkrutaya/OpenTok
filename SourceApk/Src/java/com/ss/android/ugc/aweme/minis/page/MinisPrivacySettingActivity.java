package com.ss.android.ugc.aweme.minis.page;

import X.00fM;
import X.02y4;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.063X;
import X.0BWm;
import X.0FJZ;
import X.0IUK;
import X.0IWO;
import X.0K5o;
import X.0K7N;
import X.0r2l;
import X.12vF;
import X.1362;
import X.13Cs;
import X.C12WW;
import Y.ACListenerS87S0200000_28_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MinisPrivacySettingActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjHELIOSUtLip9BSwiIDwDOiw6KCwqGyA4PSY9LwQvPSYlITE1";
    public View LL;
    public TuxNavBar LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public MinisMetaResp LLJJIJIL;
    public long LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        TuxIconView tuxIconViewFindViewById;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onCreate", true);
        super.onCreate(bundle);
        1362.LJIIIZ(this);
        View viewWe = 00fM.we(2131558556, 00fM.gf(this), (ViewGroup) null);
        this.LL = viewWe;
        this.LLJJIJI = viewWe != null ? (TuxNavBar) viewWe.findViewById(2131387697) : null;
        View view = this.LL;
        this.LLJJIJIIJIL = view != null ? (LinearLayout) view.findViewById(2131369745) : null;
        setContentView(this.LL);
        boolean z = !05o5.LIZIZ(this);
        063X r5 = new 063X();
        r5.LJFF("background", (z ? C12WW.LIGHT : C12WW.DARK).getValue());
        SchemaParserData schemaParserData = 0IWO.LJII;
        r5.LJIIIIZZ(schemaParserData != null ? schemaParserData.LJFF() : null);
        0IUK.LIZ.LIZLLL("tm_privacy_settings_page_show", r5.LIZ);
        this.LLJJIJIL = getIntent().getParcelableExtra("MinisData");
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILJJIL();
        tuxImmersionBar.LJIIJJI();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(this));
        tuxImmersionBar.LIZLLL();
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            0BWm r7 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS518S0100000_28_I1(this, 1974));
            r7.LJ(new 0FJZ[]{r2});
            0K5o r22 = new 0K5o();
            r22.LIZJ = getResources().getString(2131822347);
            r7.LIZJ = r22;
            tuxNavBar.setNavActions(r7);
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null && (tuxIconViewFindViewById = linearLayout.findViewById(2131389654)) != null) {
            tuxIconViewFindViewById.setIconRes(2130772957);
            tuxIconViewFindViewById.setTintColorRes(2131100666);
        }
        LinearLayout linearLayout2 = this.LLJJIJIIJIL;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS87S0200000_28_I1(this, linearLayout2, 88));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        1362.LJIIJJI(this);
    }

    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
    }

    public final void onPause() {
        super.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = 0;
        }
        13Cs.LJJIJIIJIL("0", jCurrentTimeMillis, (12vF) null);
        this.LLJJJ = System.currentTimeMillis();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onResume", true);
        super.onResume();
        this.LLJJJ = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        MinisMetaResp minisMetaResp = this.LLJJIJIL;
        sbLIZ.append(0r2l.LIZJ(minisMetaResp != null ? minisMetaResp.minisUrl : null));
        sbLIZ.append("/minis-PrivacySettingActivity");
        13Cs.LJJIJL((12vF) null, 02y4.LIZIZ(sbLIZ));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisPrivacySettingActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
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
