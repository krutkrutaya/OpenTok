package com.ss.android.ugc.profile.business.ur.enlarge;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.031r;
import X.03LC;
import X.03Sb;
import X.03om;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063n;
import X.063x;
import X.063z;
import X.06mP;
import X.07Az;
import X.07Z4;
import X.08Sh;
import X.09pC;
import X.0APd;
import X.0Bci;
import X.0CkV;
import X.0Ip6;
import X.0K4s;
import X.0KOY;
import X.0KYN;
import X.0KqW;
import X.0M40;
import X.0Ps4;
import X.0cyQ;
import X.0n2l;
import X.C0fWJ;
import X.C0fWM;
import X.C147190fPj;
import Y.AObserverS185S0100000_18_I1;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnlargeAvatarOptActivity extends BaseActivity implements 0K4s, 0Ps4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSPTdiLCE/KTcrLGEWJiktOyg2CTMtPS4hBzU4CCwnITMlPTY=";
    public ViewGroup LL;
    public TuxIconView LLJJIJI;
    public AvatarComponentView LLJJIJIIJIL;
    public User LLJJIJIL;
    public boolean LLJJJ;
    public LinearLayout LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public Integer LLJL;
    public Integer LLJLIL;
    public final boolean LLJJJIL = 03om.LJII;
    public double LLJJLIIIJLLLLLLLZ = 128.0d;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 723));
    public final AObserverS185S0100000_18_I1 LLJLL = new AObserverS185S0100000_18_I1(this, 23);
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 724));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(409));

    public final void Bg1(int i, Exception exc) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0024 A[PHI: r1
  0x0024: PHI (r1v3 float) = (r1v0 float), (r1v4 float) binds: [B:20:0x007c, B:5:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LLLLZ() {
        /*
            r6 = this;
            android.content.res.Resources r0 = r6.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.widthPixels
            float r4 = (float) r0
            android.content.res.Resources r0 = r6.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            float r4 = r4 / r0
            boolean r0 = r6.LLJJJIL
            if (r0 == 0) goto L74
            r0 = 64
            float r0 = (float) r0
            float r4 = r4 - r0
            r1 = 1133903872(0x43960000, float:300.0)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L25
        L24:
            r4 = r1
        L25:
            boolean r0 = r6.LLLLZLL()
            if (r0 == 0) goto L2e
            r0 = 1061158912(0x3f400000, float:0.75)
            float r4 = r4 * r0
        L2e:
            int r0 = (int) r4
            int r0 = r0 * 4
            int r0 = r0 / 3
            double r2 = (double) r0
            r0 = 4607632778762754458(0x3ff199999999999a, double:1.1)
            double r2 = r2 * r0
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L7f
            boolean r0 = r6.isInMultiWindowMode()
            if (r0 == 0) goto L7f
            android.content.res.Resources r0 = r6.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r1 = r0.screenWidthDp
            android.content.res.Resources r0 = r6.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.screenHeightDp
            int r0 = java.lang.Math.min(r1, r0)
            double r4 = (double) r0
            r0 = 4605380978949069210(0x3fe999999999999a, double:0.8)
            double r4 = r4 * r0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L6a
            r2 = r4
        L6a:
            r6.LLJJLIIIJLLLLLLLZ = r2
            r0 = 4609284098626123640(0x3ff7777777777778, double:1.4666666666666668)
            double r2 = r2 / r0
            float r0 = (float) r2
            return r0
        L74:
            r0 = 32
            float r0 = (float) r0
            float r4 = r4 - r0
            r1 = 1137180672(0x43c80000, float:400.0)
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L25
            goto L24
        L7f:
            r6.LLJJLIIIJLLLLLLLZ = r2
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity.LLLLZ():float");
    }

    public final boolean LLLLZIL() {
        return ((Boolean) this.LLJLLIL.getValue()).booleanValue();
    }

    public final boolean LLLLZLL() {
        User user;
        ProfileBadgeStruct profileBadge;
        User user2 = this.LLJJIJIL;
        ProfileBadgeStruct profileBadge2 = user2 != null ? user2.getProfileBadge() : null;
        return (!0CkV.LIZIZ() || profileBadge2 == null || profileBadge2.getUrl().length() == 0 || 03LC.LJIIIZ() || (user = this.LLJJIJIL) == null || (profileBadge = user.getProfileBadge()) == null || !profileBadge.getShouldShow()) ? false : true;
    }

    public final void LLLLZLLIL(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJL;
        if (str2 == null) {
            str2 = null;
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("enter_method", this.LLJJJJLIIL, r2);
        r3.LJI("exit_method", str, r2);
        r3.LJ(Boolean.TRUE, "is_avatar");
        r3.LJI("local_time_ms", String.valueOf(System.currentTimeMillis()), r2);
        047M.LJIIZILJ("cancel_profile_photo", r3.LIZ);
    }

    public final void LLLZ() {
        User user;
        AvatarSizeUrlStruct dynamicSocialAvatar;
        UrlModel urlModel;
        List urlList;
        if (!LLLLZIL() || (user = this.LLJJIJIL) == null || (dynamicSocialAvatar = user.getDynamicSocialAvatar()) == null || (urlModel = dynamicSocialAvatar.avatarLarger) == null || (urlList = urlModel.getUrlList()) == null) {
            return;
        }
        AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        0Ip6 socialAvatarAbility = avatarComponentView.getSocialAvatarAbility();
        if (socialAvatarAbility != null) {
            socialAvatarAbility.LIZIZ(urlList);
        }
    }

    public final void LLLZI(boolean z) {
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper;
        if (!z) {
            AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1 = this.LLJLL;
            int i = 03Sb.LIZ;
            0M40.LIZ.removeObserver(aObserverS185S0100000_18_I1);
            String str = this.LLJJJJJIL;
            if (str == null || (enlargeAvatarSocialAvatarHelper = (EnlargeAvatarSocialAvatarHelper) this.LLJLILLLLZIIL.getValue()) == null) {
                return;
            }
            LinearLayout linearLayout = this.LLJJJJ;
            enlargeAvatarSocialAvatarHelper.LJIILIIL(linearLayout != null ? linearLayout : null, str, new C0fWJ(this), new C0fWM(this));
            return;
        }
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper2 = (EnlargeAvatarSocialAvatarHelper) this.LLJLILLLLZIIL.getValue();
        if (enlargeAvatarSocialAvatarHelper2 != null) {
            LinearLayout linearLayout2 = this.LLJJJJ;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            00fM.LJJJJI(linearLayout2);
            0n2l.LIZ(linearLayout2, Float.valueOf(04BV.LIZIZ(Float.valueOf(14.0f))), (Float) null, (Float) null, (Float) null, (Float) null, 30);
            int i2 = 0;
            do {
                031r r7 = 00fM.LJLJLJ(enlargeAvatarSocialAvatarHelper2.LIZ, 2131565111, (ViewGroup) null);
                int placeholderColor = r7.getPlaceholderColor();
                int pulsingColor = r7.getPulsingColor();
                r7.setLoading(true);
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setDuration(800L);
                valueAnimator.setRepeatCount(-1);
                valueAnimator.setRepeatMode(2);
                valueAnimator.setIntValues(placeholderColor, pulsingColor);
                valueAnimator.setEvaluator(new ArgbEvaluator());
                r7.setAnimator(valueAnimator);
                linearLayout2.addView(r7);
                i2++;
            } while (i2 < 3);
        }
    }

    public final void Lk1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        063n.LIZ().LIZJ(uri);
        AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.LJIIJ(new 08Sh(Collections.singletonList(uri.toString())));
    }

    public final void OJ1(int i, User user) {
        AvatarSizeUrlStruct staticAvatar;
        UrlModel urlModel;
        List urlList;
        AvatarSizeUrlStruct dynamicSocialAvatar;
        UrlModel urlModel2;
        List urlList2;
        if (i != 112 || Intrinsics.LJI(this.LLJLIL, this.LLJL)) {
            return;
        }
        this.LLJLIL = this.LLJL;
        AvatarMetaInfo avatarMetaInfoLIZIZ = 0Bci.LIZIZ(user);
        if (avatarMetaInfoLIZIZ != null) {
            avatarMetaInfoLIZIZ.setAvatarChoice(this.LLJLIL);
        }
        07Az.LIZ(new 0APd(user));
        Integer num = this.LLJLIL;
        if (num == null || num.intValue() != 1) {
            User user2 = this.LLJJIJIL;
            if (user2 != null && (staticAvatar = user2.getStaticAvatar()) != null && (urlModel = staticAvatar.avatarLarger) != null && (urlList = urlModel.getUrlList()) != null) {
                AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
                if (avatarComponentView == null) {
                    avatarComponentView = null;
                }
                0Ip6 socialAvatarAbility = avatarComponentView.getSocialAvatarAbility();
                if (socialAvatarAbility != null) {
                    socialAvatarAbility.LIZLLL(urlList, true);
                }
            }
        } else {
            User user3 = this.LLJJIJIL;
            if (user3 != null && (dynamicSocialAvatar = user3.getDynamicSocialAvatar()) != null && (urlModel2 = dynamicSocialAvatar.avatarLarger) != null && (urlList2 = urlModel2.getUrlList()) != null) {
                AvatarComponentView avatarComponentView2 = this.LLJJIJIIJIL;
                if (avatarComponentView2 == null) {
                    avatarComponentView2 = null;
                }
                0Ip6 socialAvatarAbility2 = avatarComponentView2.getSocialAvatarAbility();
                if (socialAvatarAbility2 != null) {
                    socialAvatarAbility2.LIZIZ(urlList2);
                }
            }
        }
        Integer num2 = this.LLJLIL;
        if (user == null) {
            user = this.LLJJIJIL;
        }
        if (num2 == null || user == null) {
            return;
        }
        C147190fPj.LIZIZ(num2.intValue(), user, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bJ1(boolean z) {
        if (z) {
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZIZ(2131864587);
            r1.LIZLLL();
            07Az.LIZ(new 0KOY(false));
            finishAfterTransition();
        }
    }

    public final void iJ(Exception exc) {
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        0KqW r0;
        super.onActivityResult(i, i2, intent);
        EnlargeAvatarSocialAvatarHelper enlargeAvatarSocialAvatarHelper = (EnlargeAvatarSocialAvatarHelper) this.LLJLILLLLZIIL.getValue();
        if (enlargeAvatarSocialAvatarHelper == null || (r0 = enlargeAvatarSocialAvatarHelper.LJIIJ) == null) {
            return;
        }
        r0.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onBackPressed() {
        if (!m.LJIIIZ().LIZJ(31744, "fix_6864128301_sa_enlarge_avatar_dismiss_jank", true, true)) {
            super/*X.0376*/.onBackPressed();
        }
        LLLLZLLIL("click_cancel");
        finishAfterTransition();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        float fLLLLZ = LLLLZ();
        AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.LJIILJJIL(Integer.valueOf((int) fLLLLZ), Integer.valueOf((int) this.LLJJLIIIJLLLLLLLZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x026d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r18) {
        /*
            Method dump skipped, instructions count: 665
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPause() {
        super.onPause();
        if (m.LJIIIZ().LIZJ(31744, "fix_6864128301_sa_enlarge_avatar_dismiss_jank", true, true) && LLLLZIL()) {
            AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
            if (avatarComponentView == null) {
                avatarComponentView = null;
            }
            0Ip6 socialAvatarAbility = avatarComponentView.getSocialAvatarAbility();
            if (socialAvatarAbility != null) {
                socialAvatarAbility.LIZ();
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onShareCompleteEvent(07Z4 r2) {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        0KYN.LJJJJIZL(this, viewGroup, r2);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity", "onWindowFocusChanged", true);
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

    public final void vI1(AvatarUri avatarUri) {
    }

    public final void we0(String str, boolean z) {
    }
}
