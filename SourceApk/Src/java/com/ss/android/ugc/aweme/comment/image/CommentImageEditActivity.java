package com.ss.android.ugc.aweme.comment.image;

import X.02zH;
import X.0304;
import X.03M1;
import X.03md;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.066Z;
import X.07we;
import X.0bjG;
import X.C19VU;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CommentImageEditActivity extends 07we {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjHELIOSFiICIyLyBiCiA+JSAiPQY+KSIpDCs6PAQvPSYlITE1";
    public CommentImageEditRootScene LL;
    public int LLJJIJI = -1;

    public final void finish() {
        CommentImageEditRootScene commentImageEditRootScene = this.LL;
        if (commentImageEditRootScene != null) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0bjG(commentImageEditRootScene, (03z4) null), 2);
        }
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.07pf*/.onActivityResult(i, i2, intent);
        CommentImageEditRootScene commentImageEditRootScene = this.LL;
        if (commentImageEditRootScene != null) {
            commentImageEditRootScene.onActivityResult(i, i2, intent);
        }
    }

    public final void onBackPressed() {
        CommentImageEditRootScene commentImageEditRootScene = this.LL;
        if (commentImageEditRootScene == null || !commentImageEditRootScene.onBackPressed()) {
            super/*X.0376*/.onBackPressed();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        C19VU c19vu;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onConfigurationChanged(configuration);
        if (getRequestedOrientation() != 1) {
            super/*X.01YK*/.setRequestedOrientation(1);
        }
        02zH r0 = 03md.LIZ;
        if (03md.LJIIIIZZ(this)) {
            int iLIZIZ = 03md.LJIIIIZZ(this) ? 03md.LIZIZ(this) : -1;
            int i = this.LLJJIJI;
            if (i == -1 || iLIZIZ == -1 || i == iLIZIZ) {
                this.LLJJIJI = iLIZIZ;
                return;
            }
            this.LLJJIJI = iLIZIZ;
            CommentImageEditRootScene commentImageEditRootScene = this.LL;
            if (commentImageEditRootScene == null || (c19vu = commentImageEditRootScene.LLL) == null) {
                return;
            }
            c19vu.UL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x0485, code lost:
    
        if (r2 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0697, code lost:
    
        if (r2 != null) goto L199;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02ee A[PHI: r55 r56 r57 r58
  0x02ee: PHI (r55v5 boolean) = (r55v2 boolean), (r55v6 boolean) binds: [B:165:0x0443, B:108:0x02ec] A[DONT_GENERATE, DONT_INLINE]
  0x02ee: PHI (r56v5 boolean) = (r56v2 boolean), (r56v6 boolean) binds: [B:165:0x0443, B:108:0x02ec] A[DONT_GENERATE, DONT_INLINE]
  0x02ee: PHI (r57v4 boolean) = (r57v1 boolean), (r57v5 boolean) binds: [B:165:0x0443, B:108:0x02ec] A[DONT_GENERATE, DONT_INLINE]
  0x02ee: PHI (r58v3 java.lang.String) = (r58v0 java.lang.String), (r58v4 java.lang.String) binds: [B:165:0x0443, B:108:0x02ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02f6 A[PHI: r55 r56 r57 r58
  0x02f6: PHI (r55v4 boolean) = (r55v2 boolean), (r55v5 boolean) binds: [B:165:0x0443, B:110:0x02f4] A[DONT_GENERATE, DONT_INLINE]
  0x02f6: PHI (r56v4 boolean) = (r56v2 boolean), (r56v5 boolean) binds: [B:165:0x0443, B:110:0x02f4] A[DONT_GENERATE, DONT_INLINE]
  0x02f6: PHI (r57v3 boolean) = (r57v1 boolean), (r57v4 boolean) binds: [B:165:0x0443, B:110:0x02f4] A[DONT_GENERATE, DONT_INLINE]
  0x02f6: PHI (r58v2 java.lang.String) = (r58v0 java.lang.String), (r58v3 java.lang.String) binds: [B:165:0x0443, B:110:0x02f4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x064a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0281 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r65) {
        /*
            Method dump skipped, instructions count: 1709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        if (getRequestedOrientation() != 1) {
            super/*X.01YK*/.setRequestedOrientation(1);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        bundle.clear();
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.image.CommentImageEditActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void setRequestedOrientation(int i) {
        super/*X.01YK*/.setRequestedOrientation(1);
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
