package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.00H0;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C0fYR;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDownloadArg;
import java.io.File;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarDownloadShareActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiAwISHELIOSQgKDkyPCQ+Zxw8KywtJQ4lKTEtOws8PysgJi43Gy0tOyoSKzElPyYnMQ==";
    public final 02zH LL = RouteArgExtension.INSTANCE.navArg(this, AFwS146S0000000_18_I1.get$arr$(554));

    public final void onBackPressed() {
        SocialAvatarDownloadShareFragment socialAvatarDownloadShareFragment;
        SocialAvatarDownloadShareFragment socialAvatarDownloadShareFragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374135);
        if ((socialAvatarDownloadShareFragmentLJJJJZI instanceof SocialAvatarDownloadShareFragment) && (socialAvatarDownloadShareFragment = socialAvatarDownloadShareFragmentLJJJJZI) != null) {
            socialAvatarDownloadShareFragment.SY();
        }
        super/*X.0376*/.onBackPressed();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws Exception {
        SocialAvatarDownloadArgument socialAvatarDownloadArgument;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131565274);
        Serializable serializableExtra = getIntent().getSerializableExtra("social_avatar_background_resources");
        if (!(serializableExtra instanceof SocialAvatarDownloadArgument) || (socialAvatarDownloadArgument = (SocialAvatarDownloadArgument) serializableExtra) == null) {
            finish();
        } else {
            try {
                File file = socialAvatarDownloadArgument.displayBackgroundResource;
                if (file == null) {
                    throw new Exception("displayBackgroundResource should not be null");
                }
                File file2 = socialAvatarDownloadArgument.downloadCardResource;
                if (file2 == null) {
                    throw new Exception("downloadCardResource should not be null");
                }
                File file3 = socialAvatarDownloadArgument.downloadStaticBackgroundResource;
                if (file3 == null) {
                    throw new Exception("downloadStaticBackgroundResource should not be null");
                }
                File file4 = socialAvatarDownloadArgument.downloadMaskResource;
                if (file4 == null) {
                    throw new Exception("downloadMaskResource should not be null");
                }
                File file5 = socialAvatarDownloadArgument.staticAvatarResource;
                if (file5 == null) {
                    throw new Exception("staticAvatarResource should not be null");
                }
                File file6 = socialAvatarDownloadArgument.dynamicAvatarResource;
                if (file6 == null) {
                    throw new Exception("dynamicAvatarResource should not be null");
                }
                String str = socialAvatarDownloadArgument.expressionName;
                if (str == null) {
                    throw new Exception("dynamicAvatarResource should not be null");
                }
                Integer num = socialAvatarDownloadArgument.backgroundStyleIndex;
                if (num == null) {
                    throw new Exception("backgroundStyleIndex should not be null");
                }
                int iIntValue = num.intValue();
                if (((SocialAvatarDownloadArg) this.LL.getValue()).getUserId().length() <= 0 || ((SocialAvatarDownloadArg) this.LL.getValue()).getUsername().length() <= 0 || ((SocialAvatarDownloadArg) this.LL.getValue()).getEnterFrom().length() == 0) {
                    throw new Exception("The SocialAvatarDownloadArg should not have null parameter");
                }
                if (!isFinishing()) {
                    C0fYR c0fYR = SocialAvatarDownloadShareFragment.LLLIZZ;
                    SocialAvatarDownloadArg socialAvatarDownloadArg = (SocialAvatarDownloadArg) this.LL.getValue();
                    boolean z = socialAvatarDownloadArgument.assetsPreResolved;
                    File file7 = socialAvatarDownloadArgument.preResolvedStaticAvatarFile;
                    File file8 = socialAvatarDownloadArgument.preResolvedDynamicAvatarFile;
                    c0fYR.getClass();
                    SocialAvatarDownloadShareFragment socialAvatarDownloadShareFragmentLIZ = C0fYR.LIZ(file, file2, file3, file4, file5, file6, str, iIntValue, socialAvatarDownloadArg, z, file7, file8);
                    00H0 r1 = getSupportFragmentManager().LJIIJ();
                    r1.LJIJI(2131374135, socialAvatarDownloadShareFragmentLIZ, (String) null);
                    r1.LJIIJJI();
                }
            } catch (Exception unused) {
                finish();
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarDownloadShareActivity", "onWindowFocusChanged", true);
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
