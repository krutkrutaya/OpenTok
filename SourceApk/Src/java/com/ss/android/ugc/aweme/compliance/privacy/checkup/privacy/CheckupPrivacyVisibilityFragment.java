package com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy;

import X.00G4;
import X.02LM;
import X.063X;
import X.063x;
import X.09uT;
import X.0ElY;
import X.0F6W;
import X.0F6n;
import X.0F7d;
import X.0FBE;
import X.0PZI;
import X.AbstractC1812614tz;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C1580113xa;
import X.C1580613xf;
import X.C1591013zL;
import X.C1591313zO;
import X.C1591413zP;
import X.C1747314jS;
import X.C1786514pm;
import X.C1786814pp;
import X.C1791314qY;
import X.C1792214qh;
import X.C1796514rO;
import X.EnumC1579713xW;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyVisibilityFragment;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CheckupPrivacyVisibilityFragment extends CheckupPrivacyBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWsvISHELIOSowIzA8Zz8hITMtKjZ9Cy0pKiQmOBU+IDkyKzwaIDw6KiwgIDsqDjctLiI2JjE=";
    public C1591313zO LLJJJJ;
    public final C1591413zP LLJJJJJIL = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.13zP
        public final void S0(Object obj) {
            View view = this.LL.getView();
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this.LL, 38));
            }
        }
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void NY(EnumC1579713xW enumC1579713xW) throws 09uT {
        String str;
        int i = C1580113xa.LIZ[enumC1579713xW.ordinal()];
        if (i == 1) {
            str = "tap_submit";
        } else if (i == 2) {
            str = "tap_previous";
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            str = "tap_x_exit";
        }
        C1747314jS.LJIIL(getEnterFrom(), str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void OY() {
        063X r3 = new 063X();
        r3.LJI("enter_from", getEnterFrom(), 063x.LIZ);
        C047M.LJIIZILJ("privacy_checkup_visibility_page_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final String QY() {
        return C1580613xf.LIZ("account_visibility");
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final List<AbstractC1812614tz> XY() {
        List listSingletonList = Collections.singletonList(C1786514pm.LIZ);
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 478);
        AwS519S0100000_29_I1 awS519S0100000_29_I12 = new AwS519S0100000_29_I1(this, 479);
        AwS519S0100000_29_I1 awS519S0100000_29_I13 = new AwS519S0100000_29_I1(this, 480);
        return C03SI.LJLJLLL(listSingletonList, !C1786514pm.LIZLLL() ? Collections.singletonList(0PZI.LIZIZ(new AbstractC1812614tz[]{C1786514pm.LJI(2131848344, "content_reuse_permission", "content_reuse_permission", "checkup_content_reuse_permission_options", null, 2131830291, false, 2131830294, true, true, true, false, null, null, null, null, null, null, null)})) : Collections.singletonList(0PZI.LIZIZ(new AbstractC1812614tz[]{new C1791314qY(2130774729, new C1796514rO(2131848344), null, false, C03FD.INSTANCE, null, null, null, true, null, null, false, null, 7916), C1786514pm.LJI(2131850444, "content_reuse_permission", "content_reuse_permission", "checkup_content_reuse_permission_options", "checkup_content_reuse_posts_entrance", 2131830291, true, 2131830294, true, false, false, true, new C1796514rO(AFwS212S0000000_29_I1.get$arr$(124)), AFwS159S0000000_29_I1.get$arr$(141), awS519S0100000_29_I1, awS519S0100000_29_I13, AFwS159S0000000_29_I1.get$arr$(143), AFwS159S0000000_29_I1.get$arr$(144), AFwS159S0000000_29_I1.get$arr$(145)), C1786514pm.LJI(2131850445, "story_reuse_permission", "story_reuse_permission", "checkup_story_reuse_permission_options", "checkup_story_reuse_entrance", 2131850446, true, 2131850446, false, false, false, true, new C1796514rO(AFwS212S0000000_29_I1.get$arr$(129)), AFwS159S0000000_29_I1.get$arr$(142), awS519S0100000_29_I12, awS519S0100000_29_I13, AFwS159S0000000_29_I1.get$arr$(146), AFwS159S0000000_29_I1.get$arr$(147), AFwS159S0000000_29_I1.get$arr$(140))})));
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final String ZY() {
        return "checkup_privacy_visibility";
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment
    public final C1591013zL bZ() {
        return new C1591013zL(2131848338, 2131848336);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.00G4, X.13zO] */
    public final void dZ(final String str) {
        Context activity = getActivity();
        if (activity != null) {
            FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
            if (supportFragmentManager != null) {
                C1591313zO c1591313zO = this.LLJJJJ;
                if (c1591313zO != null) {
                    supportFragmentManager.LLIL(c1591313zO);
                }
                ?? r1 = new 00G4() { // from class: X.13zO
                    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                        Bundle arguments = fragment.getArguments();
                        if (Intrinsics.LJI(arguments != null ? arguments.getString("page_tag") : null, str)) {
                            fragmentManager.LLIL(this);
                            CheckupPrivacyVisibilityFragment checkupPrivacyVisibilityFragment = this;
                            if (checkupPrivacyVisibilityFragment.LLJJJJ == this) {
                                checkupPrivacyVisibilityFragment.LLJJJJ = null;
                            }
                            C1786814pp c1786814pp = checkupPrivacyVisibilityFragment.LLJJJIL;
                            if (c1786814pp != null) {
                                c1786814pp.E2();
                            }
                        }
                    }
                };
                this.LLJJJJ = r1;
                supportFragmentManager.LL((00G4) r1, true);
            }
        } else {
            activity = getContext();
            if (activity == null) {
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//privacy/setting/page");
        smartRouteBuildRoute.withParam("page_tag", str);
        smartRouteBuildRoute.withParam("page_type", "sheet");
        smartRouteBuildRoute.withParam("enter_from", "privacy_checkup");
        smartRouteBuildRoute.open();
    }

    public final void onDestroy() {
        super.onDestroy();
        C1792214qh c1792214qh = C1786514pm.LIZ;
        0F7d.LIZIZ().getClass();
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJI = 0F6n.LJI("account_content_reuse");
        if (privacySettingsAgreementRecordLJI == null || privacySettingsAgreementRecordLJI.status != 1) {
            return;
        }
        0F7d.LIZIZ().getClass();
        0F6n.LIZIZ("checkup_visibility", (Function0) null);
    }

    public final void onDestroyView() {
        FragmentManager supportFragmentManager;
        0FBE r1 = 0F6W.LIZLLL();
        C1591413zP c1591413zP = this.LLJJJJJIL;
        r1.getClass();
        0FBE.LIZLLL(c1591413zP);
        C1591313zO c1591313zO = this.LLJJJJ;
        if (c1591313zO != null) {
            02LM activity = getActivity();
            if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                supportFragmentManager.LLIL(c1591313zO);
            }
            this.LLJJJJ = null;
        }
        super.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        C1786814pp c1786814pp = this.LLJJJIL;
        if (c1786814pp != null) {
            c1786814pp.E2();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.privacy.checkup.privacy.CheckupPrivacyBaseFragment, com.ss.android.ugc.aweme.compliance.privacy.checkup.CheckupBasePageFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0FBE r1 = 0F6W.LIZLLL();
        C1591413zP c1591413zP = this.LLJJJJJIL;
        r1.getClass();
        0FBE.LIZJ(c1591413zP);
        VY(2);
        if (C1786514pm.LIZLLL()) {
            C1747314jS.LJIIL(getEnterFrom(), "show_content_reuse");
            C1747314jS.LJIIL(getEnterFrom(), "show_story_reuse");
        }
    }
}
