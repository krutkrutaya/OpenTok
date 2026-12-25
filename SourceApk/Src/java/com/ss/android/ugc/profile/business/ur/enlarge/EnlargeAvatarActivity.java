package com.ss.android.ugc.profile.business.ur.enlarge;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.035u;
import X.03BU;
import X.03LC;
import X.03nh;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04K6;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04tK;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.063X;
import X.063n;
import X.063x;
import X.063z;
import X.06mP;
import X.07Z4;
import X.08Sh;
import X.08cb;
import X.08xp;
import X.09pC;
import X.0CkV;
import X.0GLx;
import X.0KYN;
import X.0KqW;
import X.0Ps4;
import X.15M1;
import X.1Stx;
import X.C0fWB;
import X.C0fWD;
import X.C0fWV;
import X.C0fXO;
import X.C0fXP;
import X.C0fXS;
import X.C0fXT;
import Y.ACListenerS77S0200000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AUListenerS228S0100000_18_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.aigc.ProfileBadgeSettingsObject;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnlargeAvatarActivity extends BaseActivity implements 0Ps4 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiLCE/KTcrLGEWJiktOyg2CTMtPS4hCSY4IDk6PDw=";
    public ViewGroup LL;
    public 031L LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public AvatarComponentView LLJJJ;
    public User LLJJJIL;
    public boolean LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public View LLJJLIIIJLLLLLLLZ;
    public 035u LLJL;
    public float[][] LLJLIL;
    public String LLJLILLLLZIIL;
    public C0fWV LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public 0KqW LLLFF;
    public C0fXO LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public LinearLayout LLLII;
    public float LLJJL = 1.0f;
    public String LLJZ = "click_head";
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 721));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 720));
    public final 02zH LLLIIIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(408));

    public static ObjectAnimator LLLZ(float f, float f2, AvatarComponentView avatarComponentView, String str) {
        return ObjectAnimator.ofFloat(avatarComponentView, str, f, f2);
    }

    public final void LLLLZ(int i, int i2, int i3, int i4) {
        AvatarComponentView avatarComponentView = this.LLJJJ;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.LJIILJJIL(Integer.valueOf(i), Integer.valueOf(i2));
        View view = this.LLJJJ;
        View view2 = view != null ? view : null;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = i3;
        layoutParams.height = i4;
        00fM.U5(view2, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZIL(float f, float f2, int i, int i2) {
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (05Ch.LIZLLL(this)) {
            paddingLeft = (i2 - (view2 != null ? view2.getPaddingRight() : 0)) - i;
        } else if (view2 != null) {
            paddingLeft = view2.getPaddingLeft();
        }
        View view3 = this.LLJJJ;
        if (view3 == null) {
            view3 = null;
        }
        05CD.LIZJ(view3);
        view3.setTranslationX(f - paddingLeft);
        View view4 = this.LLJJJ;
        View view5 = view4 != null ? view4 : null;
        05CD.LIZJ(view5);
        view5.setY(f2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LLLLZLL() {
        float f = (getResources().getDisplayMetrics().widthPixels / getResources().getDisplayMetrics().density) - (LLLZL() ? 64 : 32);
        if (f > 400.0f) {
            f = 400.0f;
        }
        User user = this.LLJJJIL;
        if (!LLZIL(user != null ? user.getProfileBadge() : null)) {
            f *= 1.3333334f;
        }
        float fLJ = 03nh.LIZIZ.LJ().LIZIZ().LJ(f);
        if (Build.VERSION.SDK_INT >= 24 && isInMultiWindowMode()) {
            float fMin = Math.min(getResources().getConfiguration().screenWidthDp, getResources().getConfiguration().screenHeightDp) * 0.8f;
            if (fLJ > fMin) {
                return fMin;
            }
        }
        return fLJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AnimatorSet LLLLZLLIL() {
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        View view2 = (View) view.getParent();
        int height = view2.getHeight();
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 == null) {
            view3 = null;
        }
        int height2 = height - view3.getHeight();
        View view4 = this.LLJJJ;
        if (view4 == null) {
            view4 = null;
        }
        float x = view4.getX();
        View view5 = this.LLJJJ;
        if (view5 == null) {
            view5 = null;
        }
        float y = view5.getY();
        int width = view2.getWidth();
        View view6 = this.LLJJJ;
        if (view6 == null) {
            view6 = null;
        }
        float width2 = (width - view6.getWidth()) / 2.0f;
        View view7 = this.LLJJJ;
        if (view7 == null) {
            view7 = null;
        }
        int height3 = height2 - view7.getHeight();
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout == null) {
            linearLayout = null;
        }
        float height4 = (height3 - linearLayout.getHeight()) / 2.0f;
        this.LLJLIL = new float[][]{new float[]{x, width2}, new float[]{y, height4}};
        AvatarComponentView avatarComponentView = this.LLJJJ;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        ObjectAnimator objectAnimatorLLLZ = LLLZ(x, width2, avatarComponentView, "x");
        AvatarComponentView avatarComponentView2 = this.LLJJJ;
        if (avatarComponentView2 == null) {
            avatarComponentView2 = null;
        }
        ObjectAnimator objectAnimatorLLLZ2 = LLLZ(y, height4, avatarComponentView2, "y");
        float fLLLLZLL = LLLLZLL();
        View view8 = this.LLJJJ;
        if (view8 == null) {
            view8 = null;
        }
        int width3 = view8.getWidth();
        float f = width3 <= 0 ? Float.NaN : (getResources().getDisplayMetrics().density * fLLLLZLL) / width3;
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            User user = this.LLJJJIL;
            f = LLZIL(user != null ? user.getProfileBadge() : null) ? 2.5f : 3.0f;
        }
        this.LLJJL = f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enterAnim parent=");
        sbLIZ.append(view2.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(view2.getHeight());
        sbLIZ.append(", container=");
        View view9 = this.LLJJJ;
        if (view9 == null) {
            view9 = null;
        }
        sbLIZ.append(view9.getWidth());
        sbLIZ.append('x');
        View view10 = this.LLJJJ;
        if (view10 == null) {
            view10 = null;
        }
        sbLIZ.append(view10.getHeight());
        sbLIZ.append(", start=(");
        sbLIZ.append(x);
        sbLIZ.append(", ");
        sbLIZ.append(y);
        sbLIZ.append("), end=(");
        sbLIZ.append(width2);
        sbLIZ.append(", ");
        sbLIZ.append(height4);
        sbLIZ.append("), finalHeightDp=");
        sbLIZ.append(fLLLLZLL);
        sbLIZ.append(", multiplier=");
        sbLIZ.append(this.LLJJL);
        02y4.LIZIZ(sbLIZ);
        AvatarComponentView avatarComponentView3 = this.LLJJJ;
        if (avatarComponentView3 == null) {
            avatarComponentView3 = null;
        }
        ObjectAnimator objectAnimatorLLLZ3 = LLLZ(1.0f, this.LLJJL, avatarComponentView3, "scaleX");
        AvatarComponentView avatarComponentView4 = this.LLJJJ;
        ObjectAnimator objectAnimatorLLLZ4 = LLLZ(1.0f, this.LLJJL, avatarComponentView4 != null ? avatarComponentView4 : null, "scaleY");
        ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(0, 08xp.LIZIZ(2131099767, this));
        valueAnimatorOfArgb.addUpdateListener(new AUListenerS228S0100000_18_I1(view2, 13));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorLLLZ, objectAnimatorLLLZ2, objectAnimatorLLLZ3, objectAnimatorLLLZ4, valueAnimatorOfArgb);
        animatorSet.setDuration(200L);
        animatorSet.setInterpolator(08cb.LJIILL());
        return animatorSet;
    }

    public final void LLLZI() {
        UrlModel[] urlModelArr = new UrlModel[3];
        User user = this.LLJJJIL;
        urlModelArr[0] = user != null ? user.getAvatarLarger() : null;
        User user2 = this.LLJJJIL;
        urlModelArr[1] = user2 != null ? user2.getAvatarMedium() : null;
        User user3 = this.LLJJJIL;
        urlModelArr[2] = user3 != null ? user3.getAvatarThumb() : null;
        Iterator it2 = 03BU.LJJIFFI(urlModelArr).iterator();
        while (it2.hasNext()) {
            List urlList = ((UrlModel) it2.next()).getUrlList();
            if (urlList != null && (!urlList.isEmpty())) {
                AvatarComponentView avatarComponentView = this.LLJJJ;
                (avatarComponentView != null ? avatarComponentView : null).LJIIJ(new 08Sh(urlList));
                return;
            }
        }
    }

    public final C0fXS LLLZIIL() {
        return (C0fXS) this.LLLIIIL.getValue();
    }

    public final boolean LLLZIL() {
        return C0fXT.LIZ() && this.LLJZIJLIL > 0 && this.LLL > 0 && this.LLLF > 0;
    }

    public final boolean LLLZL() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    public final boolean LLLZZ() {
        User user;
        ProfileBadgeStruct profileBadge;
        ProfileBadgeStruct profileBadge2;
        Long id;
        ProfileBadgeSettingsObject profileBadgeSettingsObject;
        if (!0GLx.LIZ() || (user = this.LLJJJIL) == null || (profileBadge = user.getProfileBadge()) == null || !profileBadge.getShouldShow()) {
            return false;
        }
        C0fWD c0fWD = C0fWB.LIZ;
        User user2 = this.LLJJJIL;
        String str = null;
        if (user2 != null && (profileBadge2 = user2.getProfileBadge()) != null && (id = profileBadge2.getId()) != null) {
            String strValueOf = String.valueOf(id.longValue());
            C0fWD c0fWD2 = C0fWB.LIZ;
            if (c0fWD2 != null && (profileBadgeSettingsObject = (ProfileBadgeSettingsObject) c0fWD2.get((Object) strValueOf)) != null) {
                str = profileBadgeSettingsObject.name;
            }
        }
        return Intrinsics.LJI(str, "aigc_avatar");
    }

    public final boolean LLZIL(ProfileBadgeStruct profileBadgeStruct) {
        return LLZILL(profileBadgeStruct) && profileBadgeStruct != null && profileBadgeStruct.getShouldShow();
    }

    public final boolean LLZILL(ProfileBadgeStruct profileBadgeStruct) {
        return (!0CkV.LIZIZ() || profileBadgeStruct == null || profileBadgeStruct.getUrl().length() == 0 || 03LC.LJIIIZ()) ? false : true;
    }

    public final Pair<Integer, Integer> LLZL() {
        if (LLLZIL()) {
            return new Pair<>(0, 0);
        }
        if (0CkV.LJIILLIIL()) {
            return new Pair<>(0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))));
        }
        if (!LLLZL()) {
            return new Pair<>(0, 0);
        }
        int iLIZJ = (05Bb.LIZJ(04BV.LIZIZ(100)) - 05Bb.LIZJ(04BV.LIZIZ(84))) / 2;
        return new Pair<>(Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(8))));
    }

    public final int LLZLI(int i, Integer num) {
        int iIntValue;
        int iLIZJ = 05Bb.LIZJ(i * this.LLJJL);
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        return (num == null || num.intValue() <= 0 || iLIZJ <= (iIntValue = num.intValue())) ? iLIZJ : iIntValue;
    }

    public final boolean LLZLL() {
        if (!this.LLJJJJ || ComplianceServiceProvider.LJI().LIZJ(4)) {
            return false;
        }
        02LM r4 = 04tK.LIZ(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        0KqW r1 = this.LLLFF;
        if (r1 == null) {
            r1 = new 0KqW();
            r1.LIZJ(r4, fragmentLJI, 15M1.ENLARGE_AVATAR.getValue(), (HashMap) null);
            r1.LLJJIJI = this;
            this.LLLFF = r1;
        }
        1Stx r2 = r1.LL;
        031L r0 = this.LLJJIJI;
        00fM.d9(r0 != null ? r0 : null, new ACListenerS77S0200000_18_I1(this, r2, 11));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZLLIL() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.LLJJJIL
            r2 = 0
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct r1 = r0.getProfileBadge()
            if (r1 == 0) goto L7f
            X.0fWD r0 = X.C0fWB.LIZ
            java.lang.Long r0 = r1.getId()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            X.0fWD r0 = X.C0fWB.LIZ
            if (r0 == 0) goto L7f
            java.lang.Object r3 = r0.get(r1)
            com.ss.android.ugc.aweme.profile.aigc.ProfileBadgeSettingsObject r3 = (com.ss.android.ugc.aweme.profile.aigc.ProfileBadgeSettingsObject) r3
        L1f:
            boolean r0 = r5.LLJJJJ
            if (r0 == 0) goto L81
            boolean r0 = r5.LLLZZ()
            if (r0 == 0) goto L48
            X.063X r4 = new X.063X
            r4.<init>()
            java.lang.String r1 = r5.LLJLLL
            if (r1 != 0) goto L33
            r1 = r2
        L33:
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r4.LJI(r0, r1, r3)
            java.lang.String r1 = "action_type"
            java.lang.String r0 = "show"
            r4.LJI(r1, r0, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "profile_ai_avatar_frame"
            X.047M.LJIIZILJ(r0, r1)
        L48:
            X.031L r1 = r5.LLJJIJIIJIL
            if (r1 != 0) goto L4d
            r1 = r2
        L4d:
            com.ss.android.ugc.aweme.profile.model.User r0 = r5.LLJJJIL
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct r0 = r0.getProfileBadge()
        L55:
            boolean r0 = r5.LLZIL(r0)
            if (r0 == 0) goto L75
            r0 = 2131848753(0x7f116e31, float:1.933102E38)
            java.lang.String r0 = r5.getString(r0)
        L62:
            r1.setText(r0)
            X.031L r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L6a
            r2 = r0
        L6a:
            Y.ACListenerS97S0100000_18_I1 r1 = new Y.ACListenerS97S0100000_18_I1
            r0 = 58
            r1.<init>(r5, r0)
            X.00fM.d9(r2, r1)
            return
        L75:
            r0 = 2131854991(0x7f11868f, float:1.9343673E38)
            java.lang.String r0 = r5.getString(r0)
            goto L62
        L7d:
            r0 = r2
            goto L55
        L7f:
            r3 = r2
            goto L1f
        L81:
            if (r3 == 0) goto La3
            java.lang.String r1 = r3.ctaAddBadge
        L85:
            boolean r0 = X.03Eu.LIZ(r1)
            if (r0 == 0) goto L93
            X.031L r0 = r5.LLJJIJIIJIL
            if (r0 != 0) goto L90
            r0 = r2
        L90:
            r0.setText(r1)
        L93:
            X.031L r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L98
            r2 = r0
        L98:
            Y.ACListenerS77S0200000_18_I1 r1 = new Y.ACListenerS77S0200000_18_I1
            r0 = 12
            r1.<init>(r3, r5, r0)
            X.00fM.d9(r2, r1)
            return
        La3:
            r1 = r2
            goto L85
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity.LLZLLIL():void");
    }

    public final boolean LLZLLLL() {
        if (!0CkV.LIZIZ()) {
            return false;
        }
        User user = this.LLJJJIL;
        if (LLZIL(user != null ? user.getProfileBadge() : null)) {
            if (0GLx.LIZ() && LLLZZ() && !this.LLJJJJ) {
                LLZZ();
                return true;
            }
            LLZLLIL();
            return true;
        }
        User user2 = this.LLJJJIL;
        if (!LLZILL(user2 != null ? user2.getProfileBadge() : null)) {
            if (!0GLx.LIZ()) {
                return false;
            }
            LLZZ();
            return true;
        }
        if (this.LLJJJJ) {
            LLZLLIL();
            return true;
        }
        if (!0GLx.LIZ()) {
            return false;
        }
        LLZZ();
        return true;
    }

    public final void LLZZ() {
        063X r4 = new 063X();
        String str = this.LLJZ;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_method", str, r3);
        String str2 = this.LLJLLL;
        if (str2 == null) {
            str2 = null;
        }
        r4.LJI("enter_from", str2, r3);
        r4.LJI("action_type", "show", r3);
        047M.LJIIZILJ("profile_ai_avatar_entrance", r4.LIZ);
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(2131820640);
        031L r0 = this.LLJJIJIIJIL;
        00fM.d9(r0 != null ? r0 : null, new ACListenerS97S0100000_18_I1(this, 59));
    }

    public final void Lk1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        Uri uri = UriProtector.parse(02y4.LIZIZ(sbLIZ));
        063n.LIZ().LIZJ(uri);
        AvatarComponentView avatarComponentView = this.LLJJJ;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        avatarComponentView.LJIIJ(new 08Sh(Collections.singletonList(uri.toString())));
    }

    public final void iJ(Exception exc) {
    }

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        0KqW r0 = this.LLLFF;
        if (r0 != null) {
            r0.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @06mP
    public final void onBackPressed() {
        getWindow().getExitTransition().addListener(new C0fXP(this, "click_cancel"));
        finishAfterTransition();
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        04K6 r1 = 03nh.LIZIZ.LJ().LJ();
        AvatarComponentView avatarComponentView = this.LLJJJ;
        if (avatarComponentView == null) {
            avatarComponentView = null;
        }
        r1.LJJI(avatarComponentView, (Integer) null, (Integer) null, (Integer) null);
        View view = this.LLJJJ;
        HandlerHook.viewPost(view != null ? view : null, new ARunnableS67S0100000_18_I1(this, 68));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:290:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0674  */
    /* JADX WARN: Type inference failed for: r2v59, types: [X.0fXO] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 1858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        if (this.LLLFFI != null) {
            View view = this.LLJJJ;
            if (view == null) {
                view = null;
            }
            00fM.B3(view.getViewTreeObserver(), this.LLLFFI);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity", "onResume", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarActivity", "onWindowFocusChanged", true);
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
}
