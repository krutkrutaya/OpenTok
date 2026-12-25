package com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview;

import X.00fM;
import X.0304;
import X.030O;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.0cTa;
import X.0cTc;
import X.0dHg;
import X.1UIK;
import X.1c9T;
import X.C272240xxY;
import X.C274760y3w;
import X.C274790y3z;
import X.C3214719iD;
import android.content.Intent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import ea8.m;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UGCPreviewActivity extends m {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEjJiMgZig6PSo+HELIOSOCktPSp9PSIvOT02PiwpPmEGDwYcOyolISA7CCwnITMlPTY=";
    public 030O LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public RelativeLayout LLJL;
    public C272240xxY LLJLIL;
    public long LLJLILLLLZIIL;
    public String LLJLL;

    public static String LLLZZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // ea8.m
    public final void LLLZI(boolean z) {
    }

    @Override // ea8.m
    public final void LLLZIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ea8.m
    public final void LLLZIL(boolean z) {
        030O r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = findViewById(2131367678);
            this.LLJJJJJIL = r2;
        }
        int statusBarHeight = ScreenUtils.getStatusBarHeight(this);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r2.getLayoutParams();
        marginLayoutParams.topMargin = statusBarHeight;
        00fM.U5(r2, marginLayoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        04eJ.LIZ(this, false, 0);
    }

    public final void onBackPressed() {
        Aweme awemeLIZ;
        super/*X.0376*/.onBackPressed();
        C272240xxY c272240xxY = this.LLJLIL;
        if (c272240xxY == null) {
            c272240xxY = null;
        }
        047M.LJIIZILJ("exit_template_preview_page", C274760y3w.LIZ(c272240xxY.LIZJ()).LIZ);
        C272240xxY c272240xxY2 = this.LLJLIL;
        if (c272240xxY2 == null) {
            c272240xxY2 = null;
        }
        if (c272240xxY2.LIZ == null || (awemeLIZ = c272240xxY2.LIZ()) == null) {
            return;
        }
        String aid = awemeLIZ.getAid();
        long j = this.LLJLILLLLZIIL;
        C272240xxY c272240xxY3 = this.LLJLIL;
        C274760y3w.LIZIZ(1, aid, j, (c272240xxY3 != null ? c272240xxY3 : null).LIZJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x023f  */
    @Override // ea8.m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 1316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity.onCreate(android.os.Bundle):void");
    }

    @Override // ea8.m
    public final void onDestroy() {
        super.onDestroy();
        0dHg r2 = 0dHg.UGC;
        0cTc r1 = C3214719iD.LJII;
        r1.getClass();
        IResourceCacheStore iResourceCacheStoreLIZLLL = 0cTa.LIZLLL();
        if (iResourceCacheStoreLIZLLL != null) {
            iResourceCacheStoreLIZLLL.LIZJ();
        }
        r1.LIZ.clear();
        r1.LIZIZ.clear();
        ((LinkedHashMap) r1.LIZJ).clear();
        synchronized (1c9T.LIZ) {
            NLEModelDownloader nLEModelDownloader = (NLEModelDownloader) ((LinkedHashMap) 1c9T.LJ).get(r2);
            if (nLEModelDownloader != null) {
                nLEModelDownloader.clearEpCache();
            }
        }
        if (C274790y3z.LIZ()) {
            1UIK.LJJII.getClass();
            ((1UIK) 1UIK.LJJIII.getValue()).LIZIZ();
        }
        ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIZILJ();
    }

    @Override // ea8.m
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity", "onResume", true);
        super.onResume();
        this.LLJLILLLLZIIL = System.currentTimeMillis();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity", "onResume", false);
    }

    @Override // ea8.m
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.UGCPreviewActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
