package com.ss.android.ugc.aweme.ui;

import X.00DJ;
import X.00DY;
import X.00KS;
import X.00fM;
import X.00zJ;
import X.010K;
import X.010Q;
import X.01AZ;
import X.01C1;
import X.01I2;
import X.01ve;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.038G;
import X.038T;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03SI;
import X.03bk;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03nh;
import X.05ha;
import X.05w0;
import X.05xF;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06i6;
import X.06oi;
import X.06p6;
import X.06tL;
import X.07GX;
import X.08HO;
import X.08b6;
import X.08sx;
import X.0BV8;
import X.0Byr;
import X.0C3T;
import X.0U85;
import X.0U87;
import X.0U8D;
import X.0U8H;
import X.0U8m;
import X.0U8o;
import X.0UsW;
import X.0UsX;
import X.0VBC;
import X.0XX7;
import X.0XX8;
import X.12j2;
import X.C04BV;
import X.C04TG;
import X.C04WW;
import X.C055104Sm;
import X.C05CD;
import X.C073604Zp;
import X.C077704aU;
import X.C078704ae;
import X.C09iV;
import X.C0ILS;
import X.C121820Jnw;
import X.C146404lZ;
import X.C2576058j;
import X.C264605Bb;
import X.C276905Fu;
import X.C328205Zn;
import X.C60610Aj1;
import X.C62330Aln;
import X.C65180AqO;
import X.C82890IHn;
import X.InterfaceC068904Xu;
import X.InterfaceC091604cj;
import X.InterfaceC092304cq;
import X.InterfaceC093504d2;
import X.InterfaceC094104d8;
import X.InterfaceC094604dD;
import X.InterfaceC094704dE;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.app.services.InterceptHomeBackPressService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IBottomTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility;
import com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol;
import com.ss.android.ugc.aweme.friendstab.protocol.SocialTopTabNode;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendsTabContainerFragment extends BaseFragment implements InterfaceC091604cj, InterfaceC068904Xu, 00KS, InterfaceC094604dD, InterfaceC092304cq, 01ve, 038G, C04WW, InterfaceC093504d2, InterfaceC094704dE, InterfaceC094104d8 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZwHELIOSkhISAiLTwHKScPJiEnKSwiLD0VOiQrJCo9PA==";
    public View LLJJJJ;
    public C82890IHn LLJJJJJIL;
    public 06p6 LLJJJJLIIL;
    public HomePageDataViewModel LLJJL;
    public 0U8H LLJJLIIIJLLLLLLLZ;
    public List<SocialTopTabNode> LLJL;
    public List<? extends ISocialTabProtocol> LLJLIL;
    public int LLJLL;
    public C60610Aj1 LLJLLIL;
    public 0BV8 LLJLLL;
    public ConstraintLayout LLJZ;
    public C82890IHn LLJZIJLIL;
    public C82890IHn LLL;
    public C82890IHn LLLF;
    public C82890IHn LLLFF;
    public long LLLI;
    public int LLLIIII;
    public String LLLIIIIL;
    public String LLJLILLLLZIIL = "";
    public long LLLFFI = -1;
    public long LLLFZ = -1;
    public final 02zH LLLII = 02zF.LIZJ(new 0U8D());
    public final String LLLIIIL = "friends";

    public static void SY(FriendsTabContainerFragment friendsTabContainerFragment, 06p6 r2) {
        friendsTabContainerFragment.getClass();
        C055104Sm c055104Sm = C055104Sm.LIZIZ;
        if (!c055104Sm.u2()) {
            r2.LJFF();
        } else if (r2.LIZLLL()) {
            c055104Sm.V2();
        } else {
            r2.LJIIL();
        }
    }

    @Override // X.InterfaceC094104d8
    public final void IX() {
        List<ISocialTabProtocol> listZ7;
        List<SocialTopTabNode> listVz2;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF == null || (listZ7 = iSocial2TabProtocolAbilityLJFF.Z7()) == null) {
            listZ7 = 03FD.INSTANCE;
        }
        this.LLJLIL = listZ7;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF2 = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF2 == null || (listVz2 = iSocial2TabProtocolAbilityLJFF2.vz2()) == null) {
            listVz2 = 03FD.INSTANCE;
        }
        this.LLJL = listVz2;
        0U8H r3 = this.LLJJLIIIJLLLLLLLZ;
        0U8H r1 = r3 == null ? null : r3;
        if (listVz2 == null) {
            listVz2 = null;
        }
        List<? extends ISocialTabProtocol> list = this.LLJLIL;
        if (list == null) {
            list = null;
        }
        r1.LLJJJJ = listVz2;
        r1.LLJJJJJIL = list;
        if (r3 == null) {
            r3 = null;
        }
        r3.notifyDataSetChanged();
        C60610Aj1 c60610Aj1 = this.LLJLLIL;
        if (c60610Aj1 != null) {
            if (c60610Aj1.getTabCount() == 1) {
                c60610Aj1.setSelectedTabIndicator(2130973448);
                c60610Aj1.setFocusableInTouchMode(false);
            } else {
                int i = VY() ? 2130973449 : 2130973447;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(VY() ? 4 : 2)));
                c60610Aj1.setSelectedTabIndicator(i);
                c60610Aj1.setSelectedTabIndicatorHeight(iLIZJ);
                c60610Aj1.setFocusableInTouchMode(true);
            }
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZJ = 08sx.LIZJ(this);
            if (iFriendsTabLayoutAbilityLIZJ != null) {
                String strH00 = iFriendsTabLayoutAbilityLIZJ.h00();
                if (strH00 == null) {
                    strH00 = "FRIENDS_FEED";
                }
                iFriendsTabLayoutAbilityLIZJ.ZU1(strH00);
            }
            if (C276905Fu.LIZIZ()) {
                bZ();
                00fM.LJJLJ(03bk.LIZ, new 0UsX(this, c60610Aj1));
            } else {
                RY(c60610Aj1, true, false);
            }
        }
        if (getView() != null) {
            XY();
        }
    }

    public final String KW() {
        return "MainTabPage";
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02c8 A[PHI: r7
  0x02c8: PHI (r7v8 com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol) = 
  (r7v5 com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol)
  (r7v11 com.ss.android.ugc.aweme.friendstab.protocol.ISocialTabProtocol)
 binds: [B:146:0x02c6, B:137:0x02a1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY(X.C60610Aj1 r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 895
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.FriendsTabContainerFragment.RY(X.0Aj1, boolean, boolean):void");
    }

    @Override // X.InterfaceC092304cq
    public final void Rj(boolean z) {
        LiveData liveData;
        MutableLiveData<Integer> mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LLJJL;
        if (homePageDataViewModel != null && (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) != null) {
            mutableLiveDataMa3.postValue(0);
        }
        HomePageDataViewModel homePageDataViewModel2 = this.LLJJL;
        if (homePageDataViewModel2 == null || (liveData = (LiveData) homePageDataViewModel2.LLL.getValue()) == null) {
            return;
        }
        liveData.postValue(Boolean.valueOf(!z));
    }

    @Override // X.InterfaceC092304cq
    public final void VX(float f, int i) {
        MutableLiveData<Integer> mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LLJJL;
        if (homePageDataViewModel == null || (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) == null) {
            return;
        }
        mutableLiveDataMa3.postValue(Integer.valueOf((int) (f * i)));
    }

    public final boolean VY() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    public final void XY() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C60610Aj1 c60610Aj1;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI = getFragmentManager() == null ? null : 08sx.LJI(C077704aU.LJFF(this, null));
        if (iSocial2TabProtocolAbilityLJI != null && !iSocial2TabProtocolAbilityLJI.gb0() && (c60610Aj1 = this.LLJLLIL) != null) {
            06i6.LIZLLL(c60610Aj1);
        }
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout != null) {
            01AZ.LIZJ(constraintLayout);
        }
        ConstraintLayout constraintLayout2 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams = constraintLayout2 != null ? constraintLayout2.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (VY()) {
            marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
        } else {
            marginLayoutParams.setMarginEnd(0);
            marginLayoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(58));
        }
        ConstraintLayout constraintLayout3 = this.LLJZ;
        if (constraintLayout3 != null) {
            00fM.n6(constraintLayout3, marginLayoutParams);
        }
    }

    public final void ZY(int i, boolean z) {
        06p6 r4 = this.LLJJJJLIIL;
        if (r4 == null || this.LLLIIII != i) {
            return;
        }
        if (this.LLJLL != 0) {
            010Q.LJIIIIZZ(600L).LJ(new 0XX7(this, r4), 010Q.LJIIIIZZ, (010K) null);
        } else {
            SY(this, r4);
        }
    }

    public final void bZ() {
        Unit unit;
        int currentItem;
        try {
            C60610Aj1 c60610Aj1 = this.LLJLLIL;
            Field declaredField = c60610Aj1 != null ? c60610Aj1.getClass().getDeclaredField("slidingTabIndicator") : null;
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            C60610Aj1 c60610Aj12 = this.LLJLLIL;
            sbLIZ.append(c60610Aj12 != null ? c60610Aj12.getClass().getName() : null);
            sbLIZ.append("$SlidingTabIndicator");
            Method declaredMethod = Class.forName(02y4.LIZIZ(sbLIZ)).getDeclaredMethod("setIndicatorPositionFromTabPosition", Integer.TYPE, Float.TYPE);
            if (declaredMethod != null) {
                declaredMethod.setAccessible(true);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            C60610Aj1 c60610Aj13 = this.LLJLLIL;
            sbLIZ2.append(c60610Aj13 != null ? c60610Aj13.getClass().getName() : null);
            sbLIZ2.append("$SlidingTabIndicator");
            Method declaredMethod2 = Class.forName(02y4.LIZIZ(sbLIZ2)).getDeclaredMethod("jumpIndicatorToSelectedPosition", new Class[0]);
            if (declaredMethod2 != null) {
                declaredMethod2.setAccessible(true);
            }
            Object obj = declaredField != null ? declaredField.get(this.LLJLLIL) : null;
            0BV8 r0 = this.LLJLLL;
            if (r0 != null && (currentItem = r0.getCurrentItem()) >= 0) {
                if (declaredMethod != null) {
                    declaredMethod.invoke(obj, Integer.valueOf(currentItem), Float.valueOf(0.0f));
                }
                if (declaredMethod2 != null) {
                    declaredMethod2.invoke(obj, new Object[0]);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final boolean gM() {
        if (getActivity() == null) {
            return false;
        }
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    @Override // X.C04WW
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public String getBtmPageCode() {
        return "b2863";
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        return "";
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 06oi getPopupContext() {
        return new 06oi(getContext(), this, (Bundle) null);
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return this.LLLIIIL;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC094704dE
    public final View mQ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJJIL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131378387) : null;
            this.LLJJJJJIL = (C82890IHn) constraintLayoutFindViewById;
        }
        return (View) constraintLayoutFindViewById;
    }

    @Override // X.InterfaceC092304cq
    public final void oS(int i) {
        LiveData liveData;
        MutableLiveData<Integer> mutableLiveDataMa3;
        HomePageDataViewModel homePageDataViewModel = this.LLJJL;
        if (homePageDataViewModel != null && (mutableLiveDataMa3 = homePageDataViewModel.Ma3()) != null) {
            mutableLiveDataMa3.postValue(Integer.valueOf(i));
        }
        HomePageDataViewModel homePageDataViewModel2 = this.LLJJL;
        if (homePageDataViewModel2 == null || (liveData = (LiveData) homePageDataViewModel2.LLL.getValue()) == null) {
            return;
        }
        liveData.postValue(Boolean.FALSE);
    }

    @Override // X.InterfaceC094604dD
    public final boolean onBackPress() {
        06p6 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            return r0.LJFF();
        }
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!07GX.LJIILIIL) {
            C328205Zn.LJII("latency_friends");
            07GX.LIZIZ = jElapsedRealtime;
            HashMap map = 07GX.LIZ;
            map.put("tab_position", "Bottom2Tab");
            map.put("start_time_from_open_app", String.valueOf(jElapsedRealtime - 038T.LIZ().LJJIII));
        }
        02LM activity = getActivity();
        if (activity == null || (viewXe = 01I2.LIZLLL(2131566286, activity, viewGroup, false)) == null) {
            viewXe = 00fM.xe(2131566286, layoutInflater, viewGroup, false);
        }
        if (!07GX.LJIILIIL) {
            07GX.LJ = SystemClock.elapsedRealtime() - jElapsedRealtime;
        }
        if (C276905Fu.LIZIZ()) {
            00fM.x3(viewXe.getViewTreeObserver(), new 0VBC(this, viewXe));
        }
        02LM activity2 = getActivity();
        if (activity2 != null) {
            03nh.LIZIZ.LJ().LJIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FRIENDS_FEED_");
            sbLIZ.append(activity2.hashCode());
            06p6 r0 = SplitContainerManager.LIZ(02y4.LIZIZ(sbLIZ), this, viewXe, true);
            this.LLJJJJLIIL = r0;
            View viewLJIIIIZZ = r0.LJIIIIZZ();
            if (viewLJIIIIZZ != null) {
                viewXe = viewLJIIIIZZ;
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity3 = getActivity();
            05w0.LIZ(activity3 instanceof 02nn ? activity3 : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroyView() {
        super.onDestroyView();
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZ(this);
        }
        EventBus.LIZLLL().LJJI(this);
        06p6 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ(this);
        }
        06p6 r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LJI();
        }
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF != null) {
            iSocial2TabProtocolAbilityLJFF.ud0(this);
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    @C04TG
    public final void onLiveCleanEvent(06tL r8) {
        ConstraintLayout constraintLayout;
        if (((Boolean) 0U8m.LIZ.getValue()).booleanValue() && r8 != null && this.LL && (constraintLayout = this.LLJZ) != null) {
            if (!r8.LIZ) {
                C121820Jnw.LIZIZ(constraintLayout, constraintLayout.getAlpha(), 0.0f, 300L);
            } else if (r8.LIZIZ > 0) {
                C121820Jnw.LIZIZ(constraintLayout, constraintLayout.getAlpha(), 1.0f, r8.LIZIZ);
            } else {
                00fM.Z4(constraintLayout, 1.0f);
            }
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL;
        InterfaceC068904Xu interfaceC068904XuGd2;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL2;
        if (this.LLLFZ == -1) {
            this.LLLFZ = System.currentTimeMillis();
        }
        String str = "";
        String string = bundle.getString("fromStart", "");
        if (!Intrinsics.LJI(string, "RootNode")) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - this.LLLFFI) - this.LLLI;
            this.LLLFFI = -1L;
            this.LLLFZ = -1L;
            this.LLLI = 0L;
            0Byr beforeEnterInfo = C073604Zp.LIZIZ.LIZ().getBeforeEnterInfo();
            if (beforeEnterInfo != null) {
                boolean z = beforeEnterInfo.LIZ;
                02LM activity = getActivity();
                String strH00 = (activity == null || (iFriendsTabLayoutAbilityLIZLLL2 = 08sx.LIZLLL(C077704aU.LJI(activity, null))) == null) ? null : iFriendsTabLayoutAbilityLIZLLL2.h00();
                if (Intrinsics.LJI(strH00, "FRIENDS_FEED")) {
                    str = "homepage_friends";
                } else if (Intrinsics.LJI(strH00, "REPOST_FEED")) {
                    str = "repost_feed";
                }
                C65180AqO.LJ(C65180AqO.LIZ, z ? 1 : 0, beforeEnterInfo.LIZIZ, beforeEnterInfo.LIZJ, jCurrentTimeMillis, str);
            }
        }
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZJ = 08sx.LIZJ(this);
        if (iFriendsTabLayoutAbilityLIZJ != null && (interfaceC068904XuGd2 = iFriendsTabLayoutAbilityLIZJ.Gd2()) != null) {
            bundle.putBoolean("from_parent", true);
            interfaceC068904XuGd2.onNodeHide(bundle);
        }
        if (!0C3T.LIZJ() || Intrinsics.LJI(string, "RootNode")) {
            return;
        }
        0U87.LIZ();
        List<? extends ISocialTabProtocol> list = this.LLJLIL;
        if (list == null) {
            list = null;
        }
        for (ISocialTabProtocol iSocialTabProtocol : list) {
            02LM r0 = StateOwner.LL.LIZIZ();
            if (r0 != null && (iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(r0, null))) != null) {
                iFriendsTabLayoutAbilityLIZLLL.k63(iSocialTabProtocol.getTag());
            }
        }
        08HO.LIZ().clearAllNumberCount();
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        String string;
        String strH00;
        if (this.LLLFFI == -1) {
            this.LLLFFI = System.currentTimeMillis();
        }
        if (this.LLLFZ != -1) {
            this.LLLI += System.currentTimeMillis() - this.LLLFZ;
            this.LLLFZ = -1L;
        }
        00zJ.LJIIL(this, (Activity) null);
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZJ = 08sx.LIZJ(this);
        if (iFriendsTabLayoutAbilityLIZJ != null) {
            iFriendsTabLayoutAbilityLIZJ.h00();
        }
        Context context = getContext();
        if (context != null) {
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZIZ = 08sx.LIZIZ(context);
            if (iFriendsTabLayoutAbilityLIZIZ == null || (strH00 = iFriendsTabLayoutAbilityLIZIZ.h00()) == null) {
                strH00 = "";
            }
            0U85.LIZ(context, strH00);
        }
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ = 08sx.LJIIIIZZ(this);
        if (iBottomTabLayoutAbilityLJIIIIZZ == null || !iBottomTabLayoutAbilityLJIIIIZZ.Pu0()) {
            string = bundle.getString("friends_enter_method", null);
            if (string == null) {
                string = bundle.getString("enter_method", "");
            }
        } else {
            IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ2 = 08sx.LJIIIIZZ(this);
            if (iBottomTabLayoutAbilityLJIIIIZZ2 != null) {
                iBottomTabLayoutAbilityLJIIIIZZ2.zJ1(false);
            }
            string = "publish_landing";
        }
        C055104Sm.LIZIZ.k2(string, bundle.getString("last_from_tab_tag", ""));
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJLL = i;
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        String tag;
        String str;
        List<ISocialTabProtocol> listZ7;
        ISocialTabProtocol iSocialTabProtocol;
        List<? extends ISocialTabProtocol> list = this.LLJLIL;
        if (list == null) {
            list = null;
        }
        ISocialTabProtocol iSocialTabProtocol2 = (ISocialTabProtocol) 03SI.LJJLIIIJ(i, list);
        String tag2 = iSocialTabProtocol2 != null ? iSocialTabProtocol2.getTag() : null;
        if (Intrinsics.LJI(this.LLLIIIIL, tag2)) {
            return;
        }
        this.LLLIIIIL = tag2;
        02LM activity = getActivity();
        if (activity != null) {
            if (!0C3T.LIZJ()) {
                ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJI = 08sx.LJI(C077704aU.LJI(activity, null));
                if (iSocial2TabProtocolAbilityLJI == null || (listZ7 = iSocial2TabProtocolAbilityLJI.Z7()) == null || (iSocialTabProtocol = (ISocialTabProtocol) 03SI.LJJLIIIJ(i, listZ7)) == null || (tag = iSocialTabProtocol.getTag()) == null) {
                    tag = "";
                }
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZLLL = 08sx.LIZLLL(C077704aU.LJI(activity, null));
                if ((iFriendsTabLayoutAbilityLIZLLL == null || iFriendsTabLayoutAbilityLIZLLL.Cu0(tag) == null) && Intrinsics.LJI(tag, "FRIENDS_FEED")) {
                    IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ = 08sx.LJIIIIZZ(this);
                    if (iBottomTabLayoutAbilityLJIIIIZZ == null || !iBottomTabLayoutAbilityLJIIIIZZ.Pu0()) {
                        str = !Intrinsics.LJI(this.LLJLILLLLZIIL, "") ? "click_top_tab" : "click_bottom";
                    } else {
                        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ2 = 08sx.LJIIIIZZ(this);
                        if (iBottomTabLayoutAbilityLJIIIIZZ2 != null) {
                            iBottomTabLayoutAbilityLJIIIIZZ2.zJ1(false);
                        }
                        str = "publish_landing";
                    }
                    C055104Sm.LIZIZ.k2(str, "");
                }
            }
            Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
            Bundle bundle = new Bundle();
            if (Intrinsics.LJI(this.LLJLILLLLZIIL, "")) {
                bundle.putBoolean("slide", true);
                00fM.LJJIL("enter_method", "slide", bundle);
                bundle.putInt("last_position", this.LLLIIII);
                bundle.putBoolean("friends_tab_inner_switch", true);
            } else {
                bundle.putBoolean("click_top_tab", true);
                00fM.LJJIL("enter_method", "click_top", bundle);
                bundle.putInt("last_position", this.LLLIIII);
                bundle.putBoolean("friends_tab_inner_switch", true);
            }
            this.LLJLILLLLZIIL = "";
            hoxLIZ.Ma3(i, bundle, "FRIENDS_TAB");
            this.LLLIIII = i;
            ZY(i, true);
        }
    }

    public final void onPause() {
        super.onPause();
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ = 08sx.LJIIIIZZ(this);
        if (iBottomTabLayoutAbilityLJIIIIZZ != null && iBottomTabLayoutAbilityLJIIIIZZ.zT1() && this.LLLFZ == -1) {
            this.LLLFZ = System.currentTimeMillis();
        }
    }

    @C04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onProfileEntranceRedDot(0U8o r1) {
        C078704ae.LJIIZILJ();
    }

    public final void onResume() {
        C60610Aj1 c60610Aj1;
        super.onResume();
        02LM activity = getActivity();
        if (activity != null && C055104Sm.LIZIZ.E2() && Intrinsics.LJI(05xF.LIZ(getActivity()).Sa3(), "FRIENDS_TAB") && (c60610Aj1 = this.LLJLLIL) != null) {
            HandlerHook.viewPost(c60610Aj1, new 0XX8(activity));
        }
        IBottomTabLayoutAbility iBottomTabLayoutAbilityLJIIIIZZ = 08sx.LJIIIIZZ(this);
        if (iBottomTabLayoutAbilityLJIIIIZZ == null || !iBottomTabLayoutAbilityLJIIIIZZ.zT1()) {
            return;
        }
        if (this.LLLFZ != -1) {
            this.LLLI += System.currentTimeMillis() - this.LLLFZ;
            this.LLLFZ = -1L;
        }
        if (this.LLLFFI == -1) {
            this.LLLFFI = System.currentTimeMillis();
        }
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        List<SocialTopTabNode> listVz2;
        List<ISocialTabProtocol> listZ7;
        FragmentManager fragmentManager;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams;
        StateOwner.LL.getClass();
        getLifecycle().addObserver(new StateOwner.fragmentLifeCycle.1(this));
        super.onViewCreated(view, bundle);
        this.LLJLLIL = (C60610Aj1) view.findViewById(2131395193);
        this.LLJLLL = view.findViewById(2131402239);
        this.LLJZ = view.findViewById(2131374154);
        this.LLJZIJLIL = (C82890IHn) view.findViewById(2131378387);
        this.LLL = (C82890IHn) view.findViewById(2131378390);
        this.LLLF = (C82890IHn) view.findViewById(2131378681);
        this.LLLFF = (C82890IHn) view.findViewById(2131378684);
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131401630) : null;
            this.LLJJJJ = viewFindViewById;
        }
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            Context context = getContext();
            layoutParams.height = context != null ? 05ha.LIZJ(context) : 0;
        }
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF == null || (listVz2 = iSocial2TabProtocolAbilityLJFF.vz2()) == null) {
            listVz2 = 03FD.INSTANCE;
        }
        this.LLJL = listVz2;
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF2 = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF2 == null || (listZ7 = iSocial2TabProtocolAbilityLJFF2.Z7()) == null) {
            listZ7 = 03FD.INSTANCE;
        }
        this.LLJLIL = listZ7;
        0BV8 r2 = this.LLJLLL;
        if (r2 != null) {
            r2.setOffscreenPageLimit(3);
        }
        if (C2576058j.LIZLLL()) {
            fragmentManager = getChildFragmentManager();
        } else {
            fragmentManager = getFragmentManager();
            if (fragmentManager == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        0U8H r4 = new 0U8H(requireContext(), fragmentManager);
        this.LLJJLIIIJLLLLLLLZ = r4;
        List<SocialTopTabNode> list = this.LLJL;
        if (list == null) {
            list = null;
        }
        List<? extends ISocialTabProtocol> list2 = this.LLJLIL;
        if (list2 == null) {
            list2 = null;
        }
        r4.LLJJJJ = list;
        r4.LLJJJJJIL = list2;
        0BV8 r1 = this.LLJLLL;
        if (r1 != null) {
            r1.setAdapter(r4);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C60610Aj1 c60610Aj1 = this.LLJLLIL;
        if (c60610Aj1 != null) {
            c60610Aj1.setBackgroundColor(0);
            c60610Aj1.setupWithViewPager(this.LLJLLL);
            c60610Aj1.setTabIndicatorFullWidth(false);
            if (c60610Aj1.getTabCount() == 1) {
                c60610Aj1.setSelectedTabIndicator(2130973448);
                c60610Aj1.setFocusableInTouchMode(false);
            } else {
                int i = VY() ? 2130973449 : 2130973447;
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(VY() ? 4 : 2)));
                c60610Aj1.setSelectedTabIndicator(i);
                c60610Aj1.setSelectedTabIndicatorHeight(iLIZJ);
                c60610Aj1.setFocusableInTouchMode(true);
            }
            ConstraintLayout parent = c60610Aj1.getParent();
            00DY r10 = new 00DY();
            r10.LJII(parent);
            r10.LJIIIZ(c60610Aj1.getId(), 6, parent.getId(), 6, C264605Bb.LIZJ(C04BV.LIZIZ(44)));
            r10.LJIIIZ(c60610Aj1.getId(), 7, parent.getId(), 7, C264605Bb.LIZJ(C04BV.LIZIZ(44)));
            r10.LJIIIZ(c60610Aj1.getId(), 3, parent.getId(), 3, 0);
            r10.LJIIIZ(c60610Aj1.getId(), 4, parent.getId(), 4, 0);
            r10.LIZIZ(parent);
            if (C276905Fu.LIZIZ()) {
                00fM.LJJLJ(03bk.LIZ, new 0UsW(this, c60610Aj1));
            } else {
                RY(c60610Aj1, false, true);
            }
        }
        ConstraintLayout constraintLayout = this.LLLF;
        ViewGroup.LayoutParams layoutParams2 = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart((int) C0ILS.LIZ(0));
            }
        } else {
            marginLayoutParams = null;
        }
        ConstraintLayout constraintLayout2 = this.LLLF;
        if (constraintLayout2 != null) {
            C05CD.LIZJ(constraintLayout2);
            constraintLayout2.setLayoutParams(marginLayoutParams);
        }
        if (!07GX.LJIILIIL) {
            07GX.LJFF = SystemClock.elapsedRealtime() - jElapsedRealtime;
        }
        XY();
        if (C078704ae.LJIIZILJ() || ((Boolean) 0U8m.LIZ.getValue()).booleanValue()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        02LM activity = getActivity();
        if (activity != null) {
            this.LLJJL = C146404lZ.LIZIZ(activity);
        }
        InterceptHomeBackPressService interceptHomeBackPressService = (InterceptHomeBackPressService) ServiceManager.get().getService(InterceptHomeBackPressService.class);
        if (interceptHomeBackPressService != null) {
            interceptHomeBackPressService.LIZIZ(this);
        }
        06p6 r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.LJIIJ(this);
        }
        06p6 r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            r13.LJIIJJI(this);
        }
        ISocial2TabProtocolAbility iSocial2TabProtocolAbilityLJFF3 = 08sx.LJFF(requireActivity());
        if (iSocial2TabProtocolAbilityLJFF3 != null) {
            iSocial2TabProtocolAbilityLJFF3.xN1(this);
        }
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZJ = 08sx.LIZJ(this);
        this.LLLIIIIL = iFriendsTabLayoutAbilityLIZJ != null ? iFriendsTabLayoutAbilityLIZJ.h00() : null;
    }

    public final String p3() {
        return 01C1.LIZ(this);
    }

    public final Map<String, String> p6() {
        return null;
    }

    @Override // X.InterfaceC092304cq
    public final void qn() {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final boolean z2() {
        return true;
    }

    @Override // X.InterfaceC091604cj
    public final ConstraintLayout zh() {
        return this.LLJZ;
    }
}
