package com.ss.android.ugc.profile.platform.business.header.business.bio.container;

import X.00fM;
import X.02zF;
import X.02zH;
import X.034P;
import X.039i;
import X.03e4;
import X.03nh;
import X.04Ae;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.080H;
import X.0CkV;
import X.1854;
import X.C0KK4;
import X.C0KP7;
import X.C0KS1;
import X.C0L0B;
import X.C0L1P;
import X.C61080KRz;
import X.C77410Kwy;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.IHeaderRecommendUserCardAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderBioBaseComponent extends HeaderBaseContainerComponent implements IHeaderBioAbility, 034P {
    public final 02zH LLLFFI = 02zF.LIZJ(new C61080KRz(this));
    public final 02zH LLLFZ = 02zF.LIZJ(new C0KS1(this));

    public static void Vt(String str, ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (Intrinsics.LJI(childAt != null ? childAt.getTag(2131387968) : null, str)) {
                00fM.LJJLIIIJL(childCount, viewGroup);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void LJII(int i, View view, String str) {
        HeaderBaseContainerComponent.kt(this, str, i, view, null, null, true, 24);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final int N2() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            return viewGroup.getHeight();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void S3(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        viewGroup.requestLayout();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void St(String str, 039i<? extends 03e4> r3) {
        super.St(str, r3);
        if (((Boolean) 1854.LIZ.getValue()).booleanValue()) {
            Vt(str, this.LLJLIL);
            Vt(str, Tt());
        }
    }

    public final LinearLayout Tt() {
        return (LinearLayout) this.LLLFZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c A[PHI: r2
  0x006c: PHI (r2v4 int) = (r2v3 int), (r2v6 int) binds: [B:34:0x006b, B:21:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VC0(android.view.View r7) {
        /*
            r6 = this;
            r4 = 8
            if (r7 == 0) goto L7
            X.00fM.LJLLILLLL(r4, r7)
        L7:
            r5 = 0
            if (r7 == 0) goto L73
            android.view.ViewParent r3 = r7.getParent()
        Le:
            boolean r0 = r3 instanceof X.08Oo
            if (r0 == 0) goto L70
            X.08Oo r3 = (X.08Oo) r3
            if (r3 == 0) goto L71
            int r0 = r3.indexOfChild(r7)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L1e:
            r1 = 1
            if (r3 == 0) goto L6e
            int r0 = r3.getChildCount()
            int r0 = r0 - r1
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L2a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L62
            if (r3 == 0) goto L6b
            int r2 = r3.indexOfChild(r7)
            int r2 = r2 - r1
        L37:
            android.view.View r0 = r3.getChildAt(r2)
            if (r0 == 0) goto L6c
            java.lang.Object r1 = r0.getTag()
        L41:
            java.lang.String r0 = "divider"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, r5)
            r3.removeViewAt(r2)
        L4f:
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r3, r7)
            r3.removeView(r7)
            int r0 = r3.getChildCount()
            if (r0 != 0) goto L5e
            X.00fM.LLZLL(r3, r4)
        L5e:
            return
        L5f:
            if (r3 == 0) goto L5e
            goto L4f
        L62:
            if (r3 == 0) goto L6b
            int r0 = r3.indexOfChild(r7)
            int r2 = r0 + 1
            goto L37
        L6b:
            r2 = 0
        L6c:
            r1 = r5
            goto L41
        L6e:
            r0 = r5
            goto L2a
        L70:
            r3 = r5
        L71:
            r2 = r5
            goto L1e
        L73:
            r3 = r5
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.bio.container.ProfileHeaderBioBaseComponent.VC0(android.view.View):void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void c91(View view) {
        LinearLayout linearLayout;
        ViewGroup viewGroup;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        ViewParent parent = null;
        ViewParent parent2 = view != null ? view.getParent() : null;
        if (!(parent2 instanceof LinearLayout) || (linearLayout = (LinearLayout) parent2) == null || linearLayout.getChildCount() == 0) {
            return;
        }
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
            parent = linearLayout.getParent();
        }
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJLLJ(0, viewGroup);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void clearAnimation() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            viewGroup.clearAnimation();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void cs(int i) {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (!(layoutParams instanceof LinearLayout.LayoutParams)) {
                layoutParams = null;
            }
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            if (layoutParams2 != null) {
                layoutParams2.height = i;
                00fM.U5(viewGroup, layoutParams2);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void lG2(int i, View view, String str) {
        LinearLayout linearLayoutTt;
        HeaderBaseContainerComponent.kt(this, str, i, view, Tt(), null, true, 16);
        LinearLayout linearLayoutTt2 = Tt();
        if (linearLayoutTt2 == null || linearLayoutTt2.getVisibility() != 8 || (linearLayoutTt = Tt()) == null) {
            return;
        }
        00fM.LJLLLLLL(0, linearLayoutTt);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility
    public final void oe(float f) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LLJLIL;
        if (Intrinsics.LJ(viewGroup2 != null ? Float.valueOf(viewGroup2.getAlpha()) : null, f) || (viewGroup = this.LLJLIL) == null) {
            return;
        }
        00fM.N4(f, viewGroup);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh.LIZIZ.LJ().LJ().LJJJJZ(this.LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        IHeaderRecommendUserCardAbility iHeaderRecommendUserCardAbilityLIZ;
        Context context;
        Activity activityLIZ;
        super.onCreate();
        if (03nh.LIZIZ.LJ().LJ().LJ() && (context = getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            080H.LIZ(activityLIZ.hashCode(), this);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderBioAbility.class, (String) null, (LifecycleOwner) null);
        }
        if (!((Boolean) C77410Kwy.LIZ.getValue()).booleanValue() || 0CkV.LJIILIIL() || (iHeaderRecommendUserCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderRecommendUserCardAbility.class, (String) null)) == null || !iHeaderRecommendUserCardAbilityLIZ.LJJLIL()) {
            return;
        }
        cs(0);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderBioAbility.class, (String) null);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void sc(ProfileComponents profileComponents) {
        ProfilePlatformViewModel profilePlatformViewModelEt;
        User userKa3;
        ProfileCommonInfo profileCommonInfoRh1;
        UserRelationInfo userRelationInfo;
        mt(profileComponents.components);
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (((iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userRelationInfo = profileCommonInfoRh1.getUserRelationInfo()) == null) ? false : Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.TRUE)) || !((profilePlatformViewModelEt = et()) == null || (userKa3 = profilePlatformViewModelEt.Ka3()) == null || !userKa3.isBlock())) {
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
        } else {
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(0, viewGroup2);
            }
        }
        LinearLayout linearLayoutTt = Tt();
        if (linearLayoutTt == null || linearLayoutTt.getChildCount() != 0) {
            LinearLayout linearLayoutTt2 = Tt();
            if (linearLayoutTt2 != null) {
                00fM.LJLLLLLL(0, linearLayoutTt2);
                return;
            }
            return;
        }
        LinearLayout linearLayoutTt3 = Tt();
        if (linearLayoutTt3 != null) {
            00fM.LJLLLLLL(8, linearLayoutTt3);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        Context context = getContext();
        if (context != null) {
            this.LLJLIL = new LinearLayout(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            LinearLayout linearLayout = (LinearLayout) this.LLJLIL;
            linearLayout.setOrientation(1);
            linearLayout.setGravity(0CkV.LJIILIIL() ? 8388627 : 17);
            00fM.b6(linearLayout, layoutParams);
            03nh.LIZIZ.LJ().LJ().LJJJJZ(linearLayout, (Integer) null, (Integer) null);
            ViewGroup viewGroup = this.LLJLIL;
            if (viewGroup != null) {
                viewGroup.addView(Tt());
            }
            ViewGroup viewGroup2 = this.LLJLIL;
            if (viewGroup2 != null) {
                Integer numValueOf = Integer.valueOf(C0KP7.LIZ(((C0KK4) this.LLLFFI.getValue()).LJIIIIZZ()));
                this.LLLFFI.getValue().getClass();
                Integer numValueOf2 = Integer.valueOf(C0KP7.LIZ(C0KK4.LJIIIZ()));
                Integer numValueOf3 = Integer.valueOf(C0KP7.LIZ(((C0KK4) this.LLLFFI.getValue()).LJIIIIZZ()));
                this.LLLFFI.getValue().getClass();
                0CkV.LIZLLL();
                05Ch.LJIIIZ(viewGroup2, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(0)))), false, 16);
            }
            C0L1P.LIZJ(this.LLJLIL, profileComponentUIConfig, true, false);
        }
    }
}
