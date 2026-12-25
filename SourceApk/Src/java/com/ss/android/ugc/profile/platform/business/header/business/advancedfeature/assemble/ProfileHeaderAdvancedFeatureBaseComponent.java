package com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034P;
import X.039X;
import X.039i;
import X.039j;
import X.03D3;
import X.03Sb;
import X.03cw;
import X.03e4;
import X.03nh;
import X.03zJ;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04K6;
import X.04aU;
import X.04nN;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06Kz;
import X.06L2;
import X.07cl;
import X.080H;
import X.0BHc;
import X.0CkV;
import X.0U4n;
import X.0U4o;
import X.0U4p;
import X.0U4q;
import X.0U4r;
import X.0U4s;
import X.0U4t;
import X.0U4u;
import X.0U4v;
import X.0U4w;
import X.0U4x;
import X.0U4y;
import X.0U4z;
import X.0U50;
import X.0U51;
import X.0U52;
import X.0U5M;
import X.0U5P;
import X.0U5R;
import X.0U5S;
import X.0U5T;
import X.0U5U;
import X.0U5u;
import X.0U5v;
import X.0Uwz;
import X.0Uyt;
import X.C0KK1;
import X.C0L0B;
import X.C0L1P;
import X.C58700KIv;
import X.C77410Kwy;
import X.C78800KzD;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.commerce.OrderCenterData;
import com.ss.android.ugc.profile.business.ur.platform.IHeaderRecommendUserCardAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class ProfileHeaderAdvancedFeatureBaseComponent extends HeaderBaseContainerComponent implements IHeaderAdvancedFeatureAbility, 034P {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZ;
    public final AssemVMLazy LLLFFI;
    public Context LLLFZ;
    public LinearLayout LLLI;
    public final Set<String> LLLII;
    public final Map<String, Integer> LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public final Map<String, Integer> LLLIIL;
    public final List<0U5u> LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public ProfileComponents LLLJIL;
    public List<? extends ProfileComponents> LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public boolean LLLLIL;
    public final 02zH LLLLILI;
    public long LLLLJ;
    public boolean LLLLJI;
    public final Map<String, Boolean> LLLLL;
    public final 02zH LLLLLIL;
    public final 02zH LLLLLILLIL;
    public final 02zH LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public int LLLLLLJ;
    public int LLLLLLL;
    public final Map<String, Function1<Boolean, Unit>> LLLLLLLLL;
    public volatile HomePageViewPagerAbility LLLLLLLLLL;
    public 0BHc LLLLLLLZIL;
    public 03cw LLLLLLZ;
    public 049q LLLLLLZZ;

    static {
        02zt r3 = new 02zt(ProfileHeaderAdvancedFeatureBaseComponent.class, "profileHeaderAdvancedFeatureViewModel", "getProfileHeaderAdvancedFeatureViewModel()Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/ProfileHeaderAdvancedFeatureViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ProfileHeaderAdvancedFeatureBaseComponent.class, "homePageViewPagerAbility", "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        r4.getClass();
        LLLLLZ = new 02zm[]{r3, r32};
    }

    public ProfileHeaderAdvancedFeatureBaseComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileHeaderAdvancedFeatureViewModel.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLII = new LinkedHashSet();
        this.LLLIIII = new LinkedHashMap();
        this.LLLIIIIL = -1;
        this.LLLIIIL = true;
        this.LLLIIL = new LinkedHashMap();
        this.LLLIILIL = new ArrayList();
        this.LLLIL = 02zF.LIZJ(new 0U4n(this));
        this.LLLILZ = 02zF.LIZJ(new 0U4o());
        this.LLLILZJ = 02zF.LIZJ(new 0U4p(this));
        this.LLLIZZ = true;
        this.LLLLII = 02zF.LIZJ(new 0U4q(this));
        this.LLLLIIIILLL = 02zF.LIZJ(new 0U4r(this));
        this.LLLLIIL = 02zF.LIZJ(new 0U4s(this));
        this.LLLLIILL = 02zF.LIZJ(new 0U4t(this));
        this.LLLLIILLL = 02zF.LIZJ(new 0U4u(this));
        this.LLLLILI = 02zF.LIZJ(new 0U4v(this));
        this.LLLLL = new LinkedHashMap();
        this.LLLLLIL = 02zF.LIZJ(new 0U4w());
        this.LLLLLILLIL = 02zF.LIZJ(new 0U4x());
        this.LLLLLJIL = 02zF.LIZJ(new 0U4y());
        this.LLLLLJLJLL = 02zF.LIZJ(new 0U4z());
        this.LLLLLL = 02zF.LIZJ(new 0U50(this));
        this.LLLLLLIL = 02zF.LIZJ(new 0U51(this));
        this.LLLLLLLLL = new LinkedHashMap();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final View Dt(View view, ViewGroup viewGroup) {
        return viewGroup;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void FF2(String str, String str2) {
        TextView textView;
        Integer num = (Integer) ((LinkedHashMap) this.LLLIIII).get(str2);
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout linearLayout = this.LLLI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            View childAt = linearLayout.getChildAt(iIntValue);
            if (childAt == null || (textView = (TextView) childAt.findViewById(2131362701)) == null) {
                return;
            }
            textView.setText(str);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void H83(View view, OrderCenterData orderCenterData, Integer num, Integer num2, Integer num3) {
        String str = "advanced_feature_base_item";
        if (view != null) {
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131362699);
            OrderCenterData orderCenterData2 = orderCenterData;
            if (tuxIconViewFindViewById != null) {
                orderCenterData2 = orderCenterData2;
                str = "advanced_feature_base_item";
                C0KK1.LIZ(tuxIconViewFindViewById, orderCenterData2, str, num, null, null);
            }
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131362701);
            if (tuxTextViewFindViewById != null) {
                C0KK1.LIZJ(tuxTextViewFindViewById, orderCenterData2, str, num2, num3, false, 16);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void LJII(int i, View view, String str) {
        if (str == null) {
            return;
        }
        this.LLLIIII.put(str, Integer.valueOf(i));
        for (Map.Entry entry : ((LinkedHashMap) this.LLLIIII).entrySet()) {
            Object key = entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            if (!Intrinsics.LJI(key, str) && iIntValue >= i) {
                this.LLLIIII.put(key, Integer.valueOf(iIntValue + 1));
            }
        }
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        HeaderBaseContainerComponent.kt(this, str, i, view, linearLayout, null, true, 16);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final int N2() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            return viewGroup.getHeight();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final boolean NE(int i) {
        if (!au() || !this.LLLL) {
            return false;
        }
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        return i == linearLayout.getChildCount() - 1;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void Q30(int i, String str) {
        TuxIconView tuxIconViewFindViewById;
        Integer num = (Integer) ((LinkedHashMap) this.LLLIIII).get(str);
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout linearLayout = this.LLLI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            View childAt = linearLayout.getChildAt(iIntValue);
            if (childAt == null || (tuxIconViewFindViewById = childAt.findViewById(2131362699)) == null) {
                return;
            }
            tuxIconViewFindViewById.setIconRes(i);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void St(String str, 039i<? extends 03e4> r3) {
        this.LLLLLLJ--;
        this.LLLLLLL--;
        this.LLLLLLLLL.remove(str);
        super.St(str, r3);
        Vt();
    }

    public final void Tt(int i, View view) {
        View viewFindViewById;
        if (au() || view == null || (viewFindViewById = view.findViewById(2131362698)) == null) {
            return;
        }
        00fM.LJLLILLLL(i, viewFindViewById);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VG2(java.lang.String r8) {
        /*
            r7 = this;
            r7.eu()
            java.util.Set<java.lang.String> r0 = r7.LLLII
            boolean r0 = r0.contains(r8)
            if (r0 == 0) goto Lc
            return
        Lc:
            java.util.Set<java.lang.String> r0 = r7.LLLII
            r0.add(r8)
            boolean r0 = r7.Mt()
            r6 = 1
            r2 = 0
            if (r0 == 0) goto Ld1
            boolean r0 = X.C0KJ9.LIZ()
            if (r0 == 0) goto Ld1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.1HZX.LIZ
            android.view.ViewGroup r3 = r7.LLJLIL
            java.lang.String r0 = r7.assemTagInternal
            if (r3 == 0) goto L41
            if (r0 == 0) goto L41
            int r0 = r0.hashCode()
            int r1 = r0 + 1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.1HZX.LIZ
            boolean r0 = r0.hasMessages(r1)
            if (r0 != 0) goto L5b
            float r1 = r3.getAlpha()
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L5b
        L41:
            android.view.ViewGroup r0 = r7.LLJLIL
            if (r0 == 0) goto L48
            X.00fM.LJLLJ(r2, r0)
        L48:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "showFeature started with no anim, assemTag = "
            r1.append(r0)
            java.lang.String r0 = r7.assemTagInternal
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L5b:
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r7.LLLIIII
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r8)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Ld0
            int r4 = r0.intValue()
            android.widget.LinearLayout r0 = r7.LLLI
            r5 = 0
            if (r0 != 0) goto L71
            r0 = r5
        L71:
            android.view.View r3 = r0.getChildAt(r4)
            if (r3 == 0) goto L7a
            X.00fM.LJLLILLLL(r2, r3)
        L7a:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "showFeature, name="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = ", featureLocation="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", lastShowOrder="
            r1.append(r0)
            int r0 = r7.LLLIIIIL
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            int r1 = r7.LLLIIIIL
            if (r4 <= r1) goto Ld0
            r0 = -1
            if (r1 == r0) goto Lb0
            android.widget.LinearLayout r0 = r7.LLLI
            if (r0 != 0) goto La9
            r0 = r5
        La9:
            android.view.View r0 = r0.getChildAt(r1)
            r7.Tt(r2, r0)
        Lb0:
            r7.LLLIIIIL = r4
            if (r4 <= 0) goto Lc2
            android.widget.LinearLayout r0 = r7.LLLI
            if (r0 == 0) goto Lb9
            r5 = r0
        Lb9:
            int r0 = r4 + (-1)
            android.view.View r0 = r5.getChildAt(r0)
            r7.Tt(r2, r0)
        Lc2:
            java.util.Map<java.lang.String, java.lang.Integer> r0 = r7.LLLIIII
            int r0 = r0.size()
            int r0 = r0 - r6
            if (r4 < r0) goto Ld0
            r0 = 8
            r7.Tt(r0, r3)
        Ld0:
            return
        Ld1:
            android.view.ViewGroup r0 = r7.LLJLIL
            if (r0 == 0) goto L5b
            X.00fM.LJLLJ(r2, r0)
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent.VG2(java.lang.String):void");
    }

    public final void Vt() {
        if (this.LLLLLLL == this.LLJJJIL.size()) {
            boolean z = this.LLLLLLJ == 1;
            Iterator it = ((LinkedHashMap) this.LLLLLLLLL).entrySet().iterator();
            while (it.hasNext()) {
                ((Function1) ((Map.Entry) it.next()).getValue()).invoke(Boolean.valueOf(z));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void Wk2(int i, String str) {
        Integer num;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateViewOrder, name=");
        sbLIZ.append(str);
        sbLIZ.append(", newOrder=");
        sbLIZ.append(i);
        sbLIZ.append(", oldOrder=");
        sbLIZ.append(((LinkedHashMap) this.LLLIIII).get(str));
        02y4.LIZIZ(sbLIZ);
        Integer num2 = (Integer) ((LinkedHashMap) this.LLLIIII).get(str);
        if ((num2 == null || num2.intValue() != i) && (num = (Integer) ((LinkedHashMap) this.LLLIIII).get(str)) != null) {
            int iIntValue = num.intValue();
            LinearLayout linearLayout3 = this.LLLI;
            if (linearLayout3 == null) {
                linearLayout = null;
                linearLayout3 = null;
            } else {
                linearLayout = linearLayout3;
            }
            Tt(0, linearLayout.getChildAt(linearLayout3.getChildCount() - 1));
            LinearLayout linearLayout4 = this.LLLI;
            if (linearLayout4 == null) {
                linearLayout4 = null;
            }
            View childAt = linearLayout4.getChildAt(iIntValue);
            if (childAt != null) {
                LinearLayout linearLayout5 = this.LLLI;
                if (linearLayout5 == null) {
                    linearLayout5 = null;
                }
                00fM.LJJLIIIJLJLI(iIntValue, linearLayout5);
                LinearLayout linearLayout6 = this.LLLI;
                if (linearLayout6 == null) {
                    linearLayout2 = null;
                    linearLayout6 = null;
                } else {
                    linearLayout2 = linearLayout6;
                }
                linearLayout2.addView(childAt, Math.min(i, linearLayout6.getChildCount()));
                int iMin = Math.min(i, iIntValue);
                int iMax = Math.max(i, iIntValue);
                int i3 = i < iIntValue ? 1 : -1;
                for (Map.Entry entry : ((LinkedHashMap) this.LLLIIII).entrySet()) {
                    Object key = entry.getKey();
                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                    if (iMin <= iIntValue2 && iIntValue2 <= iMax) {
                        this.LLLIIII.put(key, Integer.valueOf(iIntValue2 + i3));
                    }
                }
                this.LLLIIII.put(str, Integer.valueOf(i));
            }
            LinearLayout linearLayout7 = this.LLLI;
            LinearLayout linearLayout8 = linearLayout7 != null ? linearLayout7 : null;
            Tt(8, linearLayout8.getChildAt(linearLayout8.getChildCount() - 1));
        }
    }

    public final int Yt() {
        return ((Number) this.LLLLLIL.getValue()).intValue();
    }

    public final boolean au() {
        return ((Boolean) this.LLLLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void bt() {
        ProfileComponents profileComponents;
        C0L0B c0l0bLt = Lt();
        mt((c0l0bLt == null || (profileComponents = c0l0bLt.LLJJIJI) == null) ? null : profileComponents.components);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final boolean cG0(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LLLIIII).get(str);
        if (num == null) {
            return false;
        }
        int iIntValue = num.intValue();
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        View childAt = linearLayout.getChildAt(iIntValue);
        if (childAt != null) {
            return childAt.getLocalVisibleRect(new Rect());
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void cP1(0U5v r2) {
        ((ArrayList) this.LLLIILIL).add(r2);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void clearAnimation() {
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup != null) {
            viewGroup.clearAnimation();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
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

    public final Boolean du() {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ != null) {
            return Boolean.valueOf(profileBaseAbilityLIZ.C0());
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu() {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent.eu():void");
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLLLLZIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLLLLZIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ProfileHeaderAdvancedFeatureViewModel.class, new 0U52(this)}, defaultViewModelProviderFactory);
                    this.LLLLLLLZIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void ip2(String str, boolean z, Function1<? super Boolean, Unit> function1) {
        if (z) {
            this.LLLLLLJ++;
            this.LLLLLLLLL.put(str, function1);
        }
        this.LLLLLLL++;
        Vt();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void jQ(String str, boolean z) {
        ViewGroup viewGroup;
        this.LLLII.remove(str);
        if (this.LLLII.isEmpty() && (viewGroup = this.LLJLIL) != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLLIIII).get(str);
        if (num != null) {
            int iIntValue = num.intValue();
            LinearLayout linearLayout = this.LLLI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            View childAt = linearLayout.getChildAt(iIntValue);
            if (z) {
                this.LLLIIII.remove(str);
                LinearLayout linearLayout2 = this.LLLI;
                if (linearLayout2 == null) {
                    linearLayout2 = null;
                }
                00fM.LJJJLIIL(childAt, linearLayout2);
                for (Map.Entry entry : ((LinkedHashMap) this.LLLIIII).entrySet()) {
                    Object key = entry.getKey();
                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                    if (!Intrinsics.LJI(key, str) && iIntValue2 > iIntValue) {
                        this.LLLIIII.put(key, Integer.valueOf(iIntValue2 - 1));
                    }
                }
            }
            if (childAt != null) {
                00fM.LJLLILLLL(8, childAt);
            }
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideFeature, name=");
            sbLIZ.append(str);
            sbLIZ.append(", featureLocation=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(", lastShowOrder=");
            sbLIZ.append(this.LLLIIIIL);
            02y4.LIZIZ(sbLIZ);
            int i2 = this.LLLIIIIL;
            if (iIntValue == i2) {
                int i3 = i2 - 1;
                this.LLLIIIIL = i3;
                LinearLayout linearLayout3 = this.LLLI;
                Tt(8, (linearLayout3 != null ? linearLayout3 : null).getChildAt(i3));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void mt(List<? extends ProfileComponents> list) {
        boolean z = false;
        if (this.LLJJJJJIL && list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((ProfileComponents) it.next()).componentId, "advanced_feature_base_item")) {
                    z = true;
                }
            }
            if (z) {
                return;
            }
        }
        super.mt(list);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility
    public final void oe(float f) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LLJLIL;
        if (Intrinsics.LJ(viewGroup2 != null ? Float.valueOf(viewGroup2.getAlpha()) : null, f) || (viewGroup = this.LLJLIL) == null) {
            return;
        }
        00fM.N4(f, viewGroup);
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        03nh r4 = 03nh.LIZIZ;
        r4.LJ().LJ().LLIFFJFJJ(this.LLJLIL, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
        04K6 r3 = r4.LJ().LJ();
        LinearLayout linearLayout = this.LLLI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        r3.LJLILLLLZI(linearLayout, Integer.valueOf(configuration.screenWidthDp), Integer.valueOf(configuration.orientation));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void onCreate() {
        ProfilePlatformViewModel profilePlatformViewModelEt;
        C78800KzD c78800KzD;
        IHeaderRecommendUserCardAbility iHeaderRecommendUserCardAbilityLIZ;
        super.onCreate();
        Context context = getContext();
        if (context != null) {
            this.LLLFZ = context;
            03nh r5 = 03nh.LIZIZ;
            if (r5.LJ().LJ().LJ()) {
                Context context2 = this.LLLFZ;
                if (context2 == null) {
                    context2 = null;
                }
                Activity activityLIZ = 04Ae.LIZ(context2);
                if (activityLIZ != null) {
                    080H.LIZ(activityLIZ.hashCode(), this);
                }
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderAdvancedFeatureAbility.class, (String) null, (LifecycleOwner) null);
            }
            Context context3 = getContext();
            if (context3 != null) {
                LinearLayout linearLayout = new LinearLayout(context3);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((0CkV.LJ() || !au()) ? -2 : 0, -2);
                if (0CkV.LJ() || !au()) {
                    layoutParams.weight = 0.0f;
                } else {
                    layoutParams.weight = 1.0f;
                }
                layoutParams.gravity = Yt();
                00fM.b6(linearLayout, layoutParams);
                linearLayout.setGravity(Yt());
                linearLayout.setOrientation(0);
                int iLIZJ = (0CkV.LIZLLL() && 07cl.LJIIIIZZ(linearLayout.getContext())) ? 05Bb.LIZJ(04BV.LIZIZ(12)) : ((Boolean) 0CkV.LJI.getValue()).booleanValue() ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 05Bb.LIZJ(04BV.LIZIZ(16));
                05Ch.LJIIL(linearLayout, Integer.valueOf(iLIZJ), 0, Integer.valueOf(iLIZJ), 0, 16);
                r5.LJ().LJ().LJLILLLLZI(linearLayout, (Integer) null, (Integer) null);
                this.LLLI = linearLayout;
                if (au()) {
                    ViewGroup viewGroup = (ViewGroup) this.LLLLIILL.getValue();
                    if (viewGroup != null) {
                        LinearLayout linearLayout2 = this.LLLI;
                        if (linearLayout2 == null) {
                            linearLayout2 = null;
                        }
                        viewGroup.addView(linearLayout2);
                    }
                    ViewGroup viewGroup2 = (ViewGroup) this.LLLLIILL.getValue();
                    if (viewGroup2 != null) {
                        viewGroup2.addView((View) this.LLLLIIL.getValue());
                    }
                } else {
                    ViewGroup viewGroup3 = this.LLJLIL;
                    if (viewGroup3 != null) {
                        LinearLayout linearLayout3 = this.LLLI;
                        if (linearLayout3 == null) {
                            linearLayout3 = null;
                        }
                        viewGroup3.addView(linearLayout3);
                    }
                }
            }
            ((03zJ) this.LLLLLJLJLL.getValue()).LIZ(((03D3) this.LLLLLJIL.getValue()).LJJLL(200L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0U5P(this), 0U5R.LL));
            if (Intrinsics.LJI(du(), Boolean.TRUE)) {
                ProfilePlatformViewModel profilePlatformViewModelEt2 = et();
                if (profilePlatformViewModelEt2 != null) {
                    profilePlatformViewModelEt2.Ya3(new 0U5S(this));
                }
            } else {
                ViewGroup viewGroup4 = this.LLJLIL;
                if (viewGroup4 != null) {
                    HandlerHook.viewPost(viewGroup4, new 0Uwz(this));
                }
                ProfilePlatformViewModel profilePlatformViewModelEt3 = et();
                if (profilePlatformViewModelEt3 != null) {
                    profilePlatformViewModelEt3.ab3(new 0Uyt(this));
                }
            }
            if (((Boolean) C77410Kwy.LIZ.getValue()).booleanValue() && !0CkV.LJIILIIL() && (iHeaderRecommendUserCardAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderRecommendUserCardAbility.class, (String) null)) != null && iHeaderRecommendUserCardAbilityLIZ.LJJLIL()) {
                cs(0);
            }
            ProfilePlatformViewModel profilePlatformViewModelEt4 = et();
            if (profilePlatformViewModelEt4 != null) {
                06Kz.LJIIIZ(this, profilePlatformViewModelEt4, 0U5T.LL, 06L2.LIZJ(), new 0U5U(this), 4);
            }
            if (!C58700KIv.LIZJ(this.LLJJJJJIL) || (profilePlatformViewModelEt = et()) == null || (c78800KzD = (C78800KzD) profilePlatformViewModelEt.getState()) == null || c78800KzD.LLJJJIL == null) {
                return;
            }
            this.LLLLJI = true;
        }
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((03zJ) this.LLLLLJLJLL.getValue()).dispose();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IHeaderAdvancedFeatureAbility.class, (String) null);
        }
        ViewGroup viewGroup2 = this.LLJLIL;
        ViewParent parent = viewGroup2 != null ? viewGroup2.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJLIL, viewGroup);
        }
        if (03nh.LIZIZ.LJ().LJ().LJ()) {
            080H.LIZJ(this);
        }
    }

    public final void onPause() {
        ((LinkedHashMap) this.LLLLL).clear();
        super/*X.03e4*/.onPause();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        eu();
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0157  */
    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent, com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sc(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r15) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 972
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent.sc(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):void");
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void st(ProfileComponentUIConfig profileComponentUIConfig) {
        ViewGroup viewGroup;
        Context context = getContext();
        if (context != null) {
            if (au()) {
                viewGroup = (ViewGroup) this.LLLLIILL.getValue();
            } else {
                viewGroup = new 0U5M(context, (AttributeSet) null, 6);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.gravity = Yt();
                layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0CkV.LJ() ? 0 : -8));
                layoutParams.topMargin = ((Number) this.LLLLLILLIL.getValue()).intValue();
                05CD.LIZJ(viewGroup);
                viewGroup.setLayoutParams(layoutParams);
                viewGroup.setScrollBarStyle(0);
            }
            this.LLJLIL = viewGroup;
            C0L1P.LIZJ(viewGroup, profileComponentUIConfig, true, false);
            03nh.LIZIZ.LJ().LJ().LLIFFJFJJ(this.LLJLIL, (Integer) null, (Integer) null);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent
    public final void tt() {
    }
}
