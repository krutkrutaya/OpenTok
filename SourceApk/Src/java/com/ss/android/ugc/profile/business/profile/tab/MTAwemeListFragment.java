package com.ss.android.ugc.profile.business.profile.tab;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.039B;
import X.03Iq;
import X.03LC;
import X.03M1;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SW;
import X.03Sb;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ct;
import X.04aU;
import X.04iJ;
import X.04nN;
import X.051x;
import X.05XK;
import X.05hh;
import X.05w0;
import X.060E;
import X.065T;
import X.06BA;
import X.06BL;
import X.06Md;
import X.07W2;
import X.07Z8;
import X.07ZW;
import X.07bu;
import X.07rN;
import X.07rc;
import X.08d3;
import X.09HM;
import X.09ZR;
import X.09Zk;
import X.0B8m;
import X.0BWs;
import X.0Blv;
import X.0Chr;
import X.0Chs;
import X.0FCM;
import X.0M01;
import X.0M0B;
import X.0M0F;
import X.0M0a;
import X.0M0b;
import X.0M0c;
import X.0M0d;
import X.0M0e;
import X.0M0g;
import X.0M0i;
import X.0M0j;
import X.0M0k;
import X.0M0p;
import X.0M0t;
import X.0M1B;
import X.0M1I;
import X.0M1K;
import X.0M1O;
import X.0M1P;
import X.0M1Q;
import X.0M1R;
import X.0M1S;
import X.0M1T;
import X.0M1d;
import X.0Z0g;
import X.0eEt;
import X.0eJI;
import X.0loX;
import X.0n8B;
import X.1MDV;
import X.1MsD;
import X.1MsU;
import X.1MsW;
import X.1MsZ;
import X.1Msb;
import X.1Msc;
import X.1Msd;
import X.1Mse;
import X.1Msf;
import X.1Vuh;
import X.1dhi;
import X.C0LB1;
import X.C56380K9x;
import X.C88960LaV;
import X.InterfaceC79230Kzu;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Message;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.experiment.INewUserDefaultGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.tab.appdiff.IAwmeListFragmentAppDiff;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class MTAwemeListFragment extends AwemeListFragmentImpl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9ODcjLyY/LWs4KC19BRENPio+LQklOjsVOiQrJCo9PA==";
    public 0M0p N;
    public 08d3 O;
    public 0Blv P;
    public 0M0e Q;
    public 0M0g R;
    public final Deque<1Msc> S = new ArrayDeque();
    public volatile boolean T = false;
    public volatile int U = 0;
    public final Object V = new Object();
    public final BPEAHandler W = new BPEAHandler(new 1MsD(this));

    /* renamed from: X, reason: collision with root package name */
    public UserAwemePagerAbility f25X;

    /* renamed from: Y, reason: collision with root package name */
    public 1Vuh f26Y;

    public static MTAwemeListFragment N10(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, Bundle bundle) {
        MTAwemeListFragment mTAwemeListFragment = new MTAwemeListFragment();
        bundle.putInt("type", i2);
        00fM.LJJIL("uid", str, bundle);
        00fM.LJJIL("sec_user_id", str2, bundle);
        bundle.putBoolean("is_my_profile", z);
        bundle.putBoolean("is_scene_transition_enable", z2);
        bundle.putInt("bottom_bar_height", i);
        bundle.putBoolean("delay_profile_initialization", z3);
        mTAwemeListFragment.setArguments(bundle);
        return mTAwemeListFragment;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void Ji2() {
        InterfaceC79230Kzu interfaceC79230Kzu;
        07bu r0;
        if (isViewValid()) {
            07Z8<07bu> r02 = this.LLLFZ;
            if (r02 != null && (r0 = ((07W2) r02).LL) != null && r0.isHasMore()) {
                Y5("load_more_feed_empty_but_has_more");
            }
            if (!this.LLJLILLLLZIIL || this.LLJJLIIIJLLLLLLLZ != 0) {
                Q10();
                return;
            }
            if (this.LLLF.getItemCount() != 0 || this.LLLF.LLJJIJIL) {
                InterfaceC79230Kzu interfaceC79230Kzu2 = this.LLLIIIIL;
                if (interfaceC79230Kzu2 != null) {
                    interfaceC79230Kzu2.LIZJ(this.LLJJLIIIJLLLLLLLZ);
                }
            } else {
                InterfaceC79230Kzu interfaceC79230Kzu3 = this.LLLIIIIL;
                if (interfaceC79230Kzu3 != null) {
                    interfaceC79230Kzu3.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
                }
            }
            if (this.LLLF.LLJJIJIL && (interfaceC79230Kzu = this.LLLIIIIL) != null) {
                interfaceC79230Kzu.LIZ(this.LLJJLIIIJLLLLLLLZ);
            }
            IAwmeListFragmentAppDiff.LIZ.getClass();
            0M01.LIZ().LIZIZ();
            00fM.LLLZI(this.LLLI, 4);
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC12380GZp
    public final void LJIIJJI() {
        0M0e r2 = this.Q;
        if (r2 == null) {
            Y5("load_more_bind_footer");
            return;
        }
        WrapGridLayoutManager wrapGridLayoutManager = this.LLLFFI;
        1Mse r8 = new 1Mse(this);
        r2.getClass();
        if (wrapGridLayoutManager != null) {
            int iFindLastVisibleItemPosition = wrapGridLayoutManager.findLastVisibleItemPosition();
            int itemCount = wrapGridLayoutManager.getItemCount();
            View childAt = wrapGridLayoutManager.getChildAt(0);
            r2.LIZ(iFindLastVisibleItemPosition, itemCount, childAt != null ? childAt.getHeight() : 0, ((GridLayoutManager) wrapGridLayoutManager).LLJJIJI, "load_more_bind_footer", r8, -1);
        }
    }

    public final void M10() {
        ((ArrayDeque) this.S).clear();
        this.T = false;
        this.U = 0;
        if (0M1d.LIZ()) {
            this.W.removeMessages(1388723342);
            this.W.removeMessages(830294584);
        }
    }

    public final void P10(FeedItemList feedItemList, String str, boolean z) {
        0M1B r2 = ((07W2) this.LLLFZ).LL;
        if (r2 == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("MTAwemeListFragment", "registerAwemeResponseCallback awemeModel is null");
            return;
        }
        this.LLLIIIL = z;
        r2.LJJIIZI(str);
        r2.LLJJJJ = feedItemList.hotsoonFilteredCount;
        r2.LLJJJJJIL = feedItemList.hotsoonHasMore;
        r2.LLJJJJLIIL = feedItemList.hotSoonText;
        Message messageObtainMessage = ((07ZW) r2).mHandler.obtainMessage(0);
        messageObtainMessage.obj = feedItemList;
        r2.handleMsg(messageObtainMessage);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73520Kqh
    public final void Pf(User user) {
        super.Pf(user);
        if (this.LLJLILLLLZIIL || 03LC.LJIIIZ() || this.LLJJLIIIJLLLLLLLZ != 0 || getContext() == null) {
            return;
        }
        C56380K9x c56380K9x = new C56380K9x();
        c56380K9x.LJI = getContext().getString(2131848763);
        c56380K9x.LJIIIIZZ = 00fM.k4(getContext().getString(2131848762), new Object[]{03LC.LIZJ(this.LLJJJIL)});
        this.LLLLL = c56380K9x;
    }

    public final void Q10() {
        05hh r1 = this.LLLI;
        if (r1 != null) {
            r1.setTopMargin(this.LLLII);
            00fM.LLLZI(this.LLLI, 0);
        }
        if (this.LLLLLLLLL != null) {
            00fM.LJLLILLLL(4, RZ());
        }
        this.LLLLLJIL = 2;
        this.LLLI.setTopMargin(this.LLLII);
        00fM.LLLZI(this.LLLI, 0);
        this.LLLI.setStatus(this.LLLLL);
        InterfaceC79230Kzu interfaceC79230Kzu = this.LLLIIIIL;
        if (interfaceC79230Kzu != null) {
            interfaceC79230Kzu.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ == 0) {
            C0LB1.LIZJ(true, false);
        }
        B10();
    }

    public final void R10() {
        Fragment parentFragment;
        UserProfileAbility userProfileAbilityLIZ;
        0BWs r1;
        View childAt;
        02LM activity;
        if (this.LLLFFI == null || this.LLJZ == null || this.LLLLIL == -1) {
            return;
        }
        if (((ProfileState) this.LLZILL.Ua3()).isRefreshing()) {
            int i = 03Sb.LIZ;
            06BL.LIZ("MTAwemeListFragment", "scrollToTargetAweme. page is refreshing, return");
            1MsW r0 = this.LLLLIIIILLL;
            if (r0 != null) {
                r0.LIZJ();
                return;
            }
            return;
        }
        if (this.LLJZ.isComputingLayout()) {
            HandlerHook.viewPost(this.LLJZ, new 1Msd(this));
            return;
        }
        int iXZ = XZ();
        int itemCount = this.LLLFFI.getItemCount();
        int i2 = this.LLLLIL;
        int i3 = i2 / iXZ;
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToTargetAweme. targetPos:");
        sbLIZ.append(i2);
        sbLIZ.append(", targetRow:");
        sbLIZ.append(i3);
        sbLIZ.append(", rowsAfter:");
        sbLIZ.append((((itemCount + iXZ) - 1) / iXZ) - (i3 + 1));
        02y4.LIZIZ(sbLIZ);
        if ((!03nh.LIZIZ.LJ().LJ().LJJJLL() || (activity = getActivity()) == null || activity.getResources().getConfiguration().orientation != 2) && (parentFragment = getParentFragment()) != null && (userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(parentFragment, (String) null), UserProfileAbility.class, (String) null)) != null && userProfileAbilityLIZ.Hv() != null && (r1 = userProfileAbilityLIZ.Hv()) != null) {
            if (i3 != 0) {
                if (!r1.LIZLLL()) {
                    r1.scrollTo(0, r1.getMaxY());
                }
            } else if (r1.LIZLLL() && r1.LLLIIIL != 0) {
                r1.scrollTo(0, 0);
            }
        }
        int height = this.LLJZ.getHeight();
        RecyclerView recyclerView = this.LLJZ;
        int height2 = (recyclerView == null || recyclerView.getChildCount() <= 0 || (childAt = this.LLJZ.getChildAt(this.LLLF.LLLII())) == null || childAt.getHeight() <= 0) ? 0 : childAt.getHeight();
        int iFindFirstVisibleItemPosition = this.LLLFFI.findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == 0 && this.LLLF.LLLII() != 0) {
            iFindFirstVisibleItemPosition = this.LLLF.LLLII() + 1;
        }
        View viewFindViewByPosition = this.LLLFFI.findViewByPosition(iFindFirstVisibleItemPosition);
        this.LLJZ.smoothScrollBy(0, ((viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0) + ((i3 - (iFindFirstVisibleItemPosition / iXZ)) * height2)) - ((height / 2) - (height2 / 2)));
        HandlerHook.viewPost(this.LLJZ, new 0M1R(this));
    }

    public final void S10() {
        if (!isViewValid() || this.LLLF == null) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showHeaderLoading: type=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" isMyProfile=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        02y4.LIZIZ(sbLIZ);
        final 0M0t r2 = this.LLLF;
        if (r2.LLJLILLLLZIIL || r2.LLJJIJIIJIL == null) {
            return;
        }
        HandlerHook.viewPost(r2.LLJJIJIIJIL, new Runnable() { // from class: X.0Lcy
            @Override // java.lang.Runnable
            public final void run() {
                0M0t r3 = r2;
                r3.getClass();
                02xm.LIZ("AwemeAdapter@6f5.showHeaderLoading$1L");
                RecyclerView recyclerView = r3.LLJJIJIIJIL;
                if (recyclerView == null || recyclerView.isComputingLayout()) {
                    02xm.LIZIZ("AwemeAdapter@6f5.showHeaderLoading$1L");
                    return;
                }
                int i2 = 03Sb.LIZ;
                r3.LLJLILLLLZIIL = true;
                int iMax = Math.max(0, r3.LLLII() - 1);
                r3.notifyItemInserted(iMax);
                r3.LLJJIJIIJIL.scrollToPosition(iMax);
                02xm.LIZIZ("AwemeAdapter@6f5.showHeaderLoading$1L");
            }
        });
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73520Kqh
    public final void Sf(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHasLocateItem:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        this.LLLLJ = z;
    }

    public final void T10() {
        1Msc r2;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryExecuteLoadTask. isTaskRunning:");
        sbLIZ.append(this.T);
        sbLIZ.append(" taskQueue.isEmpty:");
        sbLIZ.append(((ArrayDeque) this.S).isEmpty());
        02y4.LIZIZ(sbLIZ);
        if (this.T || ((ArrayDeque) this.S).isEmpty() || (r2 = (1Msc) ((ArrayDeque) this.S).pollFirst()) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tryExecuteLoadTask. source:");
        sbLIZ2.append(r2.LIZIZ);
        02y4.LIZIZ(sbLIZ2);
        this.T = true;
        this.U = r2.LIZ;
        this.W.obtainMessage(830294584, r2).sendToTarget();
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73520Kqh
    public final void Uf() {
        super.Uf();
        if (0M1d.LIZ()) {
            M10();
        }
        0M0e r2 = this.Q;
        if (r2 != null) {
            ((AtomicInteger) r2.LIZ.getFirst()).set(-1);
            ((AtomicInteger) r2.LIZ.getSecond()).set(-1);
        }
    }

    public final void V10() {
        String str;
        WrapGridLayoutManager wrapGridLayoutManager;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateJustWatchedButton. mIsMyProfile:");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", mType:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", mIsVisibleToUser:");
        sbLIZ.append(this.LLLLIILLL);
        sbLIZ.append(", lastFeedAwemeId:");
        sbLIZ.append(this.LLLLIILL);
        sbLIZ.append(", mFeedsAwemeId:");
        sbLIZ.append(this.LLLZ);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJLILLLLZIIL || this.LLJJLIIIJLLLLLLLZ != 0 || !this.LLLLIILLL || (str = this.LLLLIILL) == null || !str.equals(this.LLLZ) || (wrapGridLayoutManager = this.LLLFFI) == null || wrapGridLayoutManager.getChildCount() <= 0) {
            return;
        }
        int i2 = this.LLLLIL;
        View viewFindViewByPosition = i2 != -1 ? this.LLLFFI.findViewByPosition(i2 + this.LLLF.LLLII()) : null;
        if (this.f25X == null) {
            this.f25X = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), UserAwemePagerAbility.class, (String) null);
        }
        UserAwemePagerAbility userAwemePagerAbility = this.f25X;
        if (userAwemePagerAbility == null) {
            06BL.LIZ("MTAwemeListFragment", "updateJustWatchedButton. mAwemePagerAbility is null");
            return;
        }
        if (userAwemePagerAbility.v32()) {
            int iFindFirstCompletelyVisibleItemPosition = this.LLLFFI.findFirstCompletelyVisibleItemPosition();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("realUpdateJustWatchedButton. justWatchedAwemeView is null:");
            sbLIZ2.append(viewFindViewByPosition == null);
            sbLIZ2.append(", postVideoHasLocateItem:");
            sbLIZ2.append(this.LLLLJ);
            02y4.LIZIZ(sbLIZ2);
            if (09Zk.LIZ() == 1) {
                this.LLLLIIIILLL.LIZJ();
                return;
            }
            if (viewFindViewByPosition == null) {
                this.LLLLJI = false;
                if (this.LLLLJ) {
                    1MsW r1 = this.LLLLIIIILLL;
                    int i3 = this.LLLLIL;
                    r1.LIZ(i3 != -1 && i3 < iFindFirstCompletelyVisibleItemPosition);
                    return;
                }
                return;
            }
            if (getContext() == null) {
                06BL.LIZ("MTAwemeListFragment", "realUpdateJustWatchedButton. context is null");
                return;
            }
            Rect rect = new Rect();
            boolean localVisibleRect = viewFindViewByPosition.getLocalVisibleRect(rect);
            if (this.LLLLJ) {
                int iHeight = rect.height();
                int height = viewFindViewByPosition.getHeight();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("realUpdateJustWatchedButton. visibleResult:");
                sbLIZ3.append(localVisibleRect);
                sbLIZ3.append(", visibleHeight:");
                sbLIZ3.append(iHeight);
                sbLIZ3.append(", viewHeight:");
                sbLIZ3.append(height);
                02y4.LIZIZ(sbLIZ3);
                boolean z = localVisibleRect && iHeight == height;
                this.LLLLJI = z;
                if (z) {
                    this.LLLLIIIILLL.LIZJ();
                } else {
                    1MsW r12 = this.LLLLIIIILLL;
                    int i4 = this.LLLLIL;
                    r12.LIZ(i4 != -1 && i4 < iFindFirstCompletelyVisibleItemPosition);
                }
            }
            if (localVisibleRect) {
                boolean z2 = this.LLLLILI;
                boolean z3 = z2 && this.LLLLJI;
                Aweme aweme = this.LLLLZI;
                int i5 = this.LLLLIL + 1;
                String str2 = this.s;
                String str3 = this.LLLZI;
                if (0eJI.LIZ) {
                    return;
                }
                0eJI.LIZ = true;
                047M.LJI().execute(new 0eEt(i5, aweme, str2, str3, z2, z3));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final int VZ() {
        return 2131565105;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73520Kqh
    public final void Wf(Exception exc) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMoreToTargetError. exception:");
        sbLIZ.append(exc.toString());
        sbLIZ.append(", mJustWatchedVideoPosition:");
        sbLIZ.append(this.LLLLIL);
        06BL.LIZ("MTAwemeListFragment", 02y4.LIZIZ(sbLIZ));
        if (!this.LLJLILLLLZIIL) {
            ProfileViewModel profileViewModel = this.LLZILL;
            profileViewModel.getClass();
            profileViewModel.setState(new 1dhi(false));
        }
        int errorCode = -1;
        if (this.LLLLIL != -1) {
            R10();
            return;
        }
        this.LLLLIIIILLL.LIZJ();
        if ("ABORT_LOCATE_RESULT".equals(exc.getMessage())) {
            return;
        }
        if (exc instanceof 0Chs) {
            errorCode = ((0Chr) exc).getErrorCode();
            if (errorCode == 2053) {
                05XK r1 = new 05XK(getActivity());
                r1.LJIIJJI(2131838823);
                r1.LJIILIIL();
            } else {
                05XK r12 = new 05XK(getActivity());
                r12.LJIIJJI(2131836451);
                r12.LJIILIIL();
            }
        } else {
            05XK r13 = new 05XK(getActivity());
            r13.LJIIJJI(2131836451);
            r13.LJIILIIL();
        }
        0eJI.LIZJ(1, errorCode, this.LLLLZI, "", this.s);
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View XY() {
        return this.P;
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment, X.InterfaceC73520Kqh
    public final void Yw(String str) {
        super.Yw(str);
        0M0p r0 = this.N;
        if (r0 != null) {
            r0.LIZIZ = str;
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void aB1() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadEnd. stack:");
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        StringBuffer stringBuffer = new StringBuffer();
        for (StackTraceElement stackTraceElement : stackTrace) {
            if (!stackTraceElement.getClassName().contains("java.lang.Thread")) {
                stringBuffer.append(stackTraceElement);
                stringBuffer.append('\n');
            }
        }
        sbLIZ.append(stringBuffer.toString());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJLILLLLZIIL) {
            return;
        }
        synchronized (this.V) {
            this.T = false;
            this.U = 0;
            T10();
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73520Kqh
    public final void bT(List<Aweme> list, boolean z, boolean z2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadMoreToTargetResult. hasMore:");
        sbLIZ.append(z);
        sbLIZ.append(" hasMoreUp:");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        if (!this.LLJLILLLLZIIL) {
            ProfileViewModel profileViewModel = this.LLZILL;
            profileViewModel.getClass();
            profileViewModel.setState(new 1dhi(false));
        }
        if (!this.LLJLILLLLZIIL && this.LLJJLIIIJLLLLLLLZ == 0 && this.LLLLIL == -1) {
            int i2 = 0;
            if (list != null) {
                while (true) {
                    if (i2 < list.size()) {
                        if (ListProtector.get(list, i2) != null && ((Aweme) ListProtector.get(list, i2)).getAid() != null && ((Aweme) ListProtector.get(list, i2)).getAid().equals(this.LLLZ)) {
                            this.LLLLIL = i2;
                            break;
                        }
                        i2++;
                    } else {
                        break;
                    }
                }
            }
        }
        if (this.LLLLIL == -1) {
            int i3 = 03Sb.LIZ;
            06BL.LIZ("MTAwemeListFragment", "onLoadMoreToTargetResult error. target video position is -1");
            05XK r1 = new 05XK(getActivity());
            r1.LJIIJJI(2131836451);
            r1.LJIILIIL();
            1MsW r0 = this.LLLLIIIILLL;
            if (r0 != null) {
                r0.LIZJ();
                return;
            }
            return;
        }
        this.I = z;
        this.J = z2;
        if (z2) {
            0M0t r2 = this.LLLF;
            r2.getClass();
            r2.LLLLZI = new 1Msb(r2.LLLLIIIILLL);
            r2.LLLLIIIILLL = false;
        }
        if (isViewValid()) {
            String strLIZ = C88960LaV.LIZ(((07W2) this.LLLFZ).LL, this.LLLLZ);
            this.LLLLZ = strLIZ;
            this.LLLF.LLLLZIL = strLIZ;
            List<Aweme> listEZ = EZ(list);
            if (z2) {
                this.LLLF.setData(listEZ);
            } else {
                this.LLLF.setDataAfterLoadMore(listEZ);
            }
            yZ(listEZ, z2);
        }
        if (this.LLJZ != null) {
            HandlerHook.viewPost(this.LLJZ, new 1MsZ(this));
        }
        0eJI.LIZJ(0, 0, this.LLLLZI, z2 ? "part_locate" : "direct_locate", this.s);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void g00(int i, int i2, String str) {
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLoad. msg:");
        sbLIZ.append(i);
        sbLIZ.append(" source:");
        sbLIZ.append(str);
        sbLIZ.append(" requestCount:");
        sbLIZ.append(i2);
        sbLIZ.append(" mLoadingAwemeTaskType:");
        sbLIZ.append(this.U);
        02y4.LIZIZ(sbLIZ);
        if (this.W.hasMessages(i)) {
            return;
        }
        if (this.LLJLILLLLZIIL) {
            BPEAHandler bPEAHandler = this.W;
            00fM.LJLILLLLZI(bPEAHandler, Message.obtain(bPEAHandler, i, i2, -1, str), 150L);
            return;
        }
        synchronized (this.V) {
            if (this.U == i) {
                return;
            }
            Iterator it = ((ArrayDeque) this.S).iterator();
            while (true) {
                if (!it.hasNext()) {
                    ((ArrayDeque) this.S).addLast(new 1Msc(i, str, i2));
                    T10();
                    break;
                }
                1Msc r0 = (1Msc) it.next();
                if (r0 != null && r0.LIZ == i) {
                    int i4 = 03Sb.LIZ;
                    break;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void h10(final List<Aweme> list) {
        0M0g r2 = this.R;
        if (r2 == null) {
            super.h10(list);
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.0Kqr
            @Override // java.lang.Runnable
            public final void run() {
                MTAwemeListFragment mTAwemeListFragment = this.LL;
                List list2 = list;
                if (mTAwemeListFragment.isViewValid()) {
                    mTAwemeListFragment.LLLF.setDataAfterLoadMore(list2);
                }
            }
        };
        if (r2.LLJJJ.get()) {
            int i = 03Sb.LIZ;
            ((ArrayList) r2.LLJJIJIL).add(runnable);
        } else {
            int i2 = 03Sb.LIZ;
            runnable.run();
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void initData() {
        0M0b r2;
        boolean zPE;
        User user;
        FeedItemList feedItemList;
        0M1I r0;
        08d3 r1 = this.O;
        if (r1 != null) {
            r1.setOverScrollMode(09HM.NONE);
        }
        this.LLJZ.setOverScrollMode(2);
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(XZ(), 1, (Context) getActivity(), false);
        this.LLLFFI = wrapGridLayoutManager;
        this.LLJZ.setLayoutManager(wrapGridLayoutManager);
        this.LLJZ.addItemDecoration(new 0M0a((int) 060E.LIZJ(1.0f, getContext())));
        if (051x.LIZIZ()) {
            r2 = null;
        } else {
            r2 = new 0M0b();
            this.LLJZ.addOnScrollListener(r2);
        }
        RecyclerView recyclerView = this.LLJZ;
        this.E = new 0M0c(recyclerView, r2);
        if (!this.LLJLILLLLZIIL && this.LLJJLIIIJLLLLLLLZ == 0) {
            recyclerView.addOnScrollListener(new 1MsU(this));
        }
        this.LLJZ.setOnTouchListener(new 0M0d(this));
        if (!this.LLJLILLLLZIIL) {
            this.LLJZ.addOnItemTouchListener(new 1Msf(this));
        }
        this.Q = new 0M0e();
        GridLayoutManager layoutManager = this.LLJZ.getLayoutManager();
        Objects.requireNonNull(layoutManager);
        0M0g r6 = new 0M0g(layoutManager, this.Q, new 0M0i(this));
        this.R = r6;
        this.LLJZ.addOnScrollListener(r6);
        this.LLJZ = 0B8m.LIZIZ.buildBaseRecyclerView(this.LLJZ, this, new 0M0j(this), ((INewUserDefaultGroup) ServiceManager.get().getService(INewUserDefaultGroup.class)).LIZIZ(new 0M0k()));
        this.N = new 0M0p(this.LLJZ, this.LLJJIJI, this.LLJLILLLLZIIL);
        o00();
        this.LLJZ.setAdapter(this.LLLF);
        RecyclerView recyclerView2 = this.LLJZ;
        if (recyclerView2 != null) {
            recyclerView2.getRecycledViewPool().setMaxRecycledViews(0, 25);
        }
        r00();
        if ((this.LLJLILLLLZIIL && !this.LLJLLL) || this.LLLIILIL) {
            g10(false, true, false);
        } else if ((this.LLJLLL || (user = this.LLJJJIL) == null || 1MDV.LIZ(user)) && !this.LLLIILIL) {
            getActivity();
            if (065T.LIZ.LIZIZ()) {
                E00();
                tZ(0M0B.REFRESH_FIRST, 0M0F.LOADING);
            } else {
                x10(null);
            }
        } else {
            UserAwemePagerAbility userAwemePagerAbilityLIZ = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), UserAwemePagerAbility.class, (String) null);
            if (userAwemePagerAbilityLIZ != null) {
                int i = 03Sb.LIZ;
                06BL.LJI("MTAwemeListFragment", "registerAwemeCacheCallback mineProfileAbility is null");
                zPE = userAwemePagerAbilityLIZ.PE();
            } else {
                zPE = false;
            }
            g10(!zPE, false, false);
            if (!zPE) {
                userAwemePagerAbilityLIZ.yR2();
            }
        }
        if (getParentFragment() == null || this.LLJLILLLLZIIL) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("MTAwemeListFragment", "registerAwemeResponseCallback exp is unable");
        } else {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ == null) {
                int i3 = 03Sb.LIZ;
                06BL.LJI("MTAwemeListFragment", "registerAwemeResponseCallback userProfileAbility is null");
            } else if (userProfileAbilityLIZ.AI2() == null) {
                int i4 = 03Sb.LIZ;
                06BL.LJI("MTAwemeListFragment", "registerAwemeResponseCallback getProfileApiAdvanceRequest is null");
            } else {
                1Vuh r62 = new 1Vuh(this);
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("profile_load_more_error_fix", true)) {
                    this.f26Y = r62;
                }
                0loX r5 = userProfileAbilityLIZ.AI2();
                ((ArrayList) r5.LJIIIIZZ).add(r62);
                synchronized (r5.LJIIJ) {
                    Boolean bool = r5.LIZLLL;
                    Boolean bool2 = Boolean.TRUE;
                    if (Intrinsics.LJI(bool, bool2)) {
                        Exception exc = r5.LIZIZ;
                        if (exc != null) {
                            r62.LIZIZ(exc);
                            ((ArrayList) r5.LJIIIIZZ).clear();
                            r5.LIZIZ = null;
                            r5.LIZLLL = null;
                        } else if (r5.LIZ != null && Intrinsics.LJI(r5.LJ, bool2)) {
                            int i5 = 03Sb.LIZ;
                            06BL.LJI("Profile_ApiAdvanceRequestHelper", "registerListenerAwemeListResponse call back");
                            Runnable runnable = r5.LJIIL;
                            if (runnable != null) {
                                06Md.LIZIZ.LL.removeCallbacks(runnable);
                            }
                            FeedItemList feedItemList2 = r5.LIZ;
                            r62.LIZ(feedItemList2, r5.LIZJ(feedItemList2), false);
                            ((ArrayList) r5.LJIIIIZZ).clear();
                            r5.LIZ = null;
                            r5.LIZLLL = null;
                        }
                    }
                }
            }
        }
        if (this.LLJLILLLLZIIL && this.LLJJLIIIJLLLLLLLZ == 0) {
            MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ == null) {
                int i6 = 03Sb.LIZ;
                06BL.LJI("MTAwemeListFragment", "registerAwemeCacheCallback mineProfileAbility is null");
            } else if (mineProfileAbilityLIZ.gH() == null) {
                int i7 = 03Sb.LIZ;
                06BL.LJI("MTAwemeListFragment", "registerAwemeCacheCallback getProfileAwemeCacheManager is null");
            } else {
                0M1I r02 = new 0M1I(this);
                String strCl0 = mineProfileAbilityLIZ.Cl0();
                09ZR.LIZIZ = r02;
                int i8 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("call back register requestError: ");
                sbLIZ.append(09ZR.LIZLLL);
                sbLIZ.append(", awemeList: ");
                sbLIZ.append(09ZR.LIZJ);
                sbLIZ.append("， awemeCacheListener: ");
                sbLIZ.append(09ZR.LIZIZ);
                sbLIZ.append(", fragmentUidTag: ");
                sbLIZ.append(strCl0);
                06BL.LJI("Profile_ProfileAwemeCacheManager", 02y4.LIZIZ(sbLIZ));
                if (09ZR.LIZLLL != null) {
                    0M1I r03 = 09ZR.LIZIZ;
                    if (r03 != null) {
                        r03.LIZ();
                    }
                } else {
                    FeedItemList feedItemList3 = 09ZR.LIZJ;
                    if (feedItemList3 != null) {
                        0M1I r04 = 09ZR.LIZIZ;
                        if (r04 != null) {
                            r04.LIZIZ(feedItemList3);
                        }
                    } else if (strCl0 != null && Intrinsics.LJI(((LinkedHashMap) 09ZR.LJFF).get(strCl0), Boolean.TRUE) && (feedItemList = 09ZR.LIZJ) != null && (r0 = 09ZR.LIZIZ) != null) {
                        r0.LIZIZ(feedItemList);
                    }
                }
            }
        } else {
            int i9 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("registerAwemeCacheCallback  is unable, mType: ");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
            06BL.LJI("MTAwemeListFragment", 02y4.LIZIZ(sbLIZ2));
        }
        int i10 = this.LLJLLIL;
        if (i10 > 0) {
            this.LLJZ.setPadding(0, 0, 0, i10);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100582, this.LLJZ.getContext());
        if (numLIZJ != null && !((Boolean) 0M1K.LIZIZ.getValue()).booleanValue()) {
            getView().setBackgroundColor(numLIZJ.intValue());
        }
        ProfileViewModel profileViewModel = this.LLZILL;
        0M1O r05 = new 0M1O(this);
        profileViewModel.getClass();
        JediViewModel.mb3(profileViewModel, 0M1P.LL, (0FCM) null, new 0M1Q(r05), 2, (Object) null);
        ProfileViewModel profileViewModel2 = this.LLZILL;
        0n8B r06 = new 0n8B(this);
        profileViewModel2.getClass();
        JediViewModel.mb3(profileViewModel2, 0M1S.LL, (0FCM) null, new 0M1T(r06), 2, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b4  */
    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l10() {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment.l10():void");
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (!this.LLJLILLLLZIIL) {
            this.LLLIIL = false;
        }
        try {
            ViewTreeLifecycleOwner.set(viewOnCreateView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewOnCreateView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewOnCreateView;
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroyView() {
        07rc r0;
        0M0p r02 = this.N;
        if (r02 != null && (r0 = 07rN.LIZIZ(r02.LIZ())) != null) {
            r0.LJ();
        }
        super.onDestroyView();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("profile_load_more_error_fix", true)) {
            M10();
            if (this.f26Y != null && getParentFragment() != null) {
                UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), UserProfileAbility.class, (String) null);
                if (userProfileAbilityLIZ != null && userProfileAbilityLIZ.AI2() != null) {
                    0loX r03 = userProfileAbilityLIZ.AI2();
                    1Vuh r2 = this.f26Y;
                    synchronized (r03.LJIIJ) {
                        ((ArrayList) r03.LJIIIIZZ).remove(r2);
                    }
                }
                this.f26Y = null;
            }
        }
        if (!this.LLJLILLLLZIIL || this.LLJJLIIIJLLLLLLLZ != 0) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDestroyView  is unable, mType: ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            06BL.LJI("MTAwemeListFragment", 02y4.LIZIZ(sbLIZ));
            return;
        }
        MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(getParentFragment(), (String) null), MineProfileAbility.class, (String) null);
        if (mineProfileAbilityLIZ == null) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("MTAwemeListFragment", "onDestroyView mineProfileAbility is null");
        } else if (mineProfileAbilityLIZ.gH() == null) {
            int i3 = 03Sb.LIZ;
            06BL.LJI("MTAwemeListFragment", "registerAwemeCacheCallback getProfileAwemeCacheManager is null");
        } else {
            int i4 = 03Sb.LIZ;
            06BL.LJI("MTAwemeListFragment", "onDestroyView unRegisterListener");
            09ZR.LIZIZ = null;
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        0M0p r0 = this.N;
        if (r0 != null) {
            r0.LIZIZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04aU.LJFF(parentFragment, (String) null), UserProfileAbility.class, (String) null);
            if (userProfileAbilityLIZ == null) {
                int i = 03Sb.LIZ;
                06BL.LIZ("MTAwemeListFragment", "onResume ability is null");
                return;
            }
            0loX r5 = userProfileAbilityLIZ.AI2();
            if (r5 != null) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z0g(r5, jCurrentTimeMillis, (03z4) null), 3);
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LIZ("MTAwemeListFragment", "onResume helper is null");
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        boolean zPush = MethodIDManager.push(71783);
        this.O = view.findViewById(2131377190);
        this.P = view.findViewById(2131368855);
        super.onViewCreated(view, bundle);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void setUserVisibleHint(boolean z) {
        User user;
        0M0p r0;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvObmdGO6S5uiUXR/4WoTz0J1vS3uvnrJKi3wrDKcYOwLFX9QeS2blRobU1MQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        this.LLLLIILLL = z;
        if (z && (r0 = this.N) != null) {
            r0.LIZIZ();
        }
        if (isResumed() && z && !this.LLJLILLLLZIIL && this.LLJJLIIIJLLLLLLLZ == 0) {
            String str = this.LLLLIILL;
            if (str == null || !str.equals(this.LLLZ) || this.LLLLJI || (user = this.LLJJJIL) == null || user.isBlock()) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("lastFeedAwemeId: ");
                sbLIZ.append(this.LLLLIILL);
                sbLIZ.append(" mFeedsAwemeId: ");
                sbLIZ.append(this.LLLZ);
                sbLIZ.append(" mIsJustWatchedAwemeVisible: ");
                sbLIZ.append(this.LLLLJI);
                sbLIZ.append(" mUser: ");
                sbLIZ.append(this.LLJJJIL);
                06BL.LJI("MTAwemeListFragment", 02y4.LIZIZ(sbLIZ));
            } else {
                V10();
            }
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(getClass());
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void y10() {
        User user;
        super.y10();
        if (this.LLLIIIIL == null || this.LLJJLIIIJLLLLLLLZ != 0 || this.LLJLILLLLZIIL || 03LC.LJIIIZ() || (user = this.LLJJJIL) == null || user.getFollowerCount() >= 1000 || user.getAccountType() == 2 || user.getAccountType() == 3) {
            return;
        }
        this.LLLIIIIL.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
    }
}
