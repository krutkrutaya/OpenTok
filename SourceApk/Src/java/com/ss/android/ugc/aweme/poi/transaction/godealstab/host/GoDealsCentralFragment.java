package com.ss.android.ugc.aweme.poi.transaction.godealstab.host;

import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.03Sb;
import X.05w0;
import X.06BA;
import X.06jK;
import X.07Az;
import X.0P1p;
import X.12Xq;
import X.12Xr;
import X.12Xu;
import X.1DEn;
import X.1EN6;
import X.1ZfE;
import X.1ZfJ;
import X.1ZfK;
import X.1ZfV;
import X.1ZfZ;
import X.1Zfa;
import X.1Zfc;
import X.1Zfs;
import X.1Zgu;
import X.1Zgv;
import X.1Zgw;
import X.C136880abo;
import X.C136890abp;
import X.InterfaceC068904Xu;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.container.GoDealsSparkFragment;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Closeable;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class GoDealsCentralFragment extends FeedFragment implements InterfaceC068904Xu {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEnOiQiOi4wPCwjJ2HELIOSE0JyEpKCMgPCQuZyc8OzFiDiAXLSQgOgw2JjE+KCMVOiQrJCo9PA==";
    public final long LLJJJIL;
    public 1ZfV LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Closeable LLJJL;
    public Float LLJJLIIIJLLLLLLLZ;
    public GoDealsTabSession LLJL;
    public boolean LLJLIL;
    public Long LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final 12Xq LLJZ;
    public final 12Xu LLJZIJLIL;
    public final 1Zfa LLL;

    public GoDealsCentralFragment() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        1ZfV r1 = new 1ZfV("unknown");
        this.LLJJJIL = jCurrentTimeMillis;
        this.LLJJJJ = r1;
        r1.LIZ.LJIILJJIL(0P1p.TAB_CONTENT, "normal", (Long) null);
        1ZfJ.LJIIJJI(this.LLJJJJ.LIZ, 0P1p.HOST_READY);
        this.LLJZ = new 12Xq(this);
        this.LLJZIJLIL = new 12Xu(this);
        this.LLL = new 1Zfa(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void QY() {
        02LM activity = getActivity();
        if (activity != null && isVisible() && getUserVisibleHint() && Hox.LLJLIL.LIZ(activity).Za3(getHoxNodeTag())) {
            super.QY();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final void RY() {
        SY();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public final boolean Wr(boolean z) {
        GoDealsSparkFragment goDealsSparkFragment;
        02LM activity = getActivity();
        if (activity == null || getView() == null || !isResumed() || this.LLJLLIL || getChildFragmentManager().LJLJJL() || !Hox.LLJLIL.LIZ(activity).Za3(getHoxNodeTag())) {
            return false;
        }
        try {
            if (this.LLJLIL && this.LLJLL) {
                return true;
            }
            GoDealsSparkFragment goDealsSparkFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("go_deals_content");
            if (!(goDealsSparkFragmentLJJJLIIL instanceof GoDealsSparkFragment) || (goDealsSparkFragment = goDealsSparkFragmentLJJJLIIL) == null) {
                return false;
            }
            goDealsSparkFragment.mZ(z);
            return true;
        } finally {
            07Az.LIZ(new 06jK("HOME"));
        }
    }

    public final void ZY(String str) {
        if (this.LLJJJJ.LIZ.LJIIIIZZ()) {
            this.LLJJJJ.LIZ.LIZ(str, false);
        }
        this.LLJJJJJIL = false;
    }

    public final void bZ() {
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLL);
            HandlerHook.viewPost(view, this.LLL);
        }
    }

    public final void dZ() throws Exception {
        boolean z;
        GoDealsSparkFragment goDealsSparkFragment;
        GoDealsSparkFragment goDealsSparkFragment2;
        1ZfV r1;
        02LM activity = getActivity();
        if (activity == null || getView() == null) {
            return;
        }
        if (isResumed() && Hox.LLJLIL.LIZ(activity).Za3(getHoxNodeTag())) {
            z = true;
            if (!this.LLJJJJJIL && this.LLJJJJ.LIZ.LJIIIIZZ()) {
                if (03SI.LJJJJJL(this.LLJJJJ.LIZ.LJIILIIL, 03BU.LJLZ(new String[]{"aborted", "error"}))) {
                    this.LLJJJJ = new 1ZfV("retry");
                }
            }
            this.LLJJJJJIL = true;
            this.LLJJJJ.LIZ.LJIIIZ();
        } else {
            z = false;
            ZY("tab_leave");
        }
        if (getChildFragmentManager().LJLJJL()) {
            1ZfK r3 = 1ZfK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attempt_id=");
            sbLIZ.append(this.LLJJJJ.LIZ.LIZ);
            sbLIZ.append(" reason=state_saved selected=");
            sbLIZ.append(z);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            1ZfK.LJFF((Object) null, "host.synchronize", strLIZIZ);
            return;
        }
        if (z && this.LLJL == null) {
            GoDealsTabSession goDealsTabSession = new ViewModelProvider(activity).get(GoDealsTabSession.class);
            12Xu r12 = this.LLJZIJLIL;
            goDealsTabSession.LLLLIILLL = r12;
            if (goDealsTabSession.LLLLIILL) {
                r12.invoke(Boolean.TRUE);
            }
            this.LLJL = goDealsTabSession;
        }
        FragmentManager childFragmentManager = getChildFragmentManager();
        Fragment fragmentLJJJLIIL = childFragmentManager.LJJJLIIL("go_deals_content");
        if (this.LLJLIL && !this.LLJLLIL) {
            if (!z || this.LLJLL) {
                if (fragmentLJJJLIIL != null) {
                    1ZfK r4 = 1ZfK.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("attempt_id=");
                    sbLIZ2.append(this.LLJJJJ.LIZ.LIZ);
                    sbLIZ2.append(" forced=");
                    sbLIZ2.append(this.LLJLL);
                    sbLIZ2.append(" selected=");
                    sbLIZ2.append(z);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r4.getClass();
                    1ZfK.LJFF((Object) null, "host.replace", strLIZIZ2);
                    this.LLJJJJ.LIZ.LIZ("content_replaced", true);
                    1Zfs r42 = new 1Zfs(childFragmentManager, fragmentLJJJLIIL);
                    if (fragmentLJJJLIIL instanceof GoDealsSparkFragment) {
                        Long l = this.LLJLILLLLZIIL;
                        1Zfc r2 = ((GoDealsSparkFragment) fragmentLJJJLIIL).LLLJIL;
                        Long l2 = r2.LJII;
                        r2.LJII = l;
                        try {
                            r42.invoke();
                        } catch (Exception e) {
                            r2.LJII = l2;
                            throw e;
                        }
                    } else {
                        r42.invoke();
                    }
                }
                fragmentLJJJLIIL = null;
            }
            this.LLJLIL = false;
            this.LLJLL = false;
            this.LLJLILLLLZIIL = null;
        }
        GoDealsTabSession goDealsTabSession2 = this.LLJL;
        if (goDealsTabSession2 != null) {
            1DEn.LIZ(activity, goDealsTabSession2);
        }
        GoDealsTabSession goDealsTabSession3 = this.LLJL;
        if (goDealsTabSession3 != null) {
            goDealsTabSession3.Sa3(z);
        }
        if (!z) {
            View view = getView();
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLJZ);
            }
            this.LLJLLL = false;
            if (fragmentLJJJLIIL != null) {
                1ZfK.LIZ.LIZ("host.transaction", new 1Zgv(childFragmentManager, fragmentLJJJLIIL));
                return;
            }
            return;
        }
        Float f = this.LLJJLIIIJLLLLLLLZ;
        if (f == null) {
            if (this.LLJLLL) {
                return;
            }
            1ZfK r43 = 1ZfK.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("attempt_id=");
            sbLIZ3.append(this.LLJJJJ.LIZ.LIZ);
            sbLIZ3.append(" reason=waiting binding=");
            sbLIZ3.append(this.LLJJL != null);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            r43.getClass();
            1ZfK.LJFF((Object) null, "host.viewport", strLIZIZ3);
            this.LLJLLL = true;
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, this.LLJZ, 30000L);
                return;
            }
            return;
        }
        View view3 = getView();
        if (view3 != null) {
            HandlerHook.viewRemoveCallbacks(view3, this.LLJZ);
        }
        this.LLJLLL = false;
        GoDealsTabSession goDealsTabSession4 = this.LLJL;
        if (goDealsTabSession4 == null) {
            return;
        }
        goDealsTabSession4.LLJJIJIIJIL.LJI = this.LLJJJJ.LIZ;
        if (this.LLJJL != null && Math.abs(f.floatValue()) <= Float.MAX_VALUE) {
            this.LLJJJJ.LIZ.LJIILJJIL(0P1p.HOST_READY, "normal", (Long) null);
        }
        goDealsTabSession4.Sa3(true);
        if (fragmentLJJJLIIL == null) {
            if (this.LLJJJJLIIL) {
                this.LLJJJJ.LIZ.LIZ("content_replaced", true);
                1ZfV r13 = new 1ZfV("content_recreate");
                this.LLJJJJ = r13;
                r13.LIZ.LJIIIZ();
                goDealsTabSession4.LLJJIJIIJIL.LJI = this.LLJJJJ.LIZ;
            }
            1ZfJ r0 = this.LLJJJJ.LIZ;
            0P1p r22 = 0P1p.CONTENT_PREPARE;
            1ZfJ.LJIIJJI(r0, r22);
            this.LLJJJJLIIL = true;
            fragmentLJJJLIIL = (Fragment) this.LLJJJJ.LIZ(r22, new 1ZfZ(goDealsTabSession4, f));
            1ZfK.LIZ.LIZ("host.transaction", new 1Zgu(childFragmentManager, fragmentLJJJLIIL));
            if (fragmentLJJJLIIL == null) {
                return;
            }
        }
        this.LLJJJJLIIL = true;
        boolean z2 = fragmentLJJJLIIL instanceof GoDealsSparkFragment;
        if (z2 && (goDealsSparkFragment2 = (GoDealsSparkFragment) fragmentLJJJLIIL) != null && goDealsSparkFragment2.LLLILZLLLI != (r1 = this.LLJJJJ)) {
            goDealsSparkFragment2.LLLILZLLLI = r1;
            goDealsSparkFragment2.LLLIZZ = false;
            1ZfJ r44 = r1.LIZ;
            0P1p r14 = 0P1p.CONTENT_PREPARE;
            r44.LJIIL(r14, "existing_content", true);
            1ZfE r02 = goDealsSparkFragment2.LLLLIIIILLL;
            if (r02 == null || !r02.LIZIZ() || goDealsSparkFragment2.LLLJL == null) {
                r44.LJ(r14, "binding_invalid");
            } else {
                r44.LJIILJJIL(r14, "existing_content", (Long) null);
                0P1p r03 = 0P1p.VIEW_CREATE;
                r44.LJIIL(r03, "existing_content", true);
                View view4 = goDealsSparkFragment2.getView();
                if (view4 != null) {
                    r44.LJIILJJIL(r03, "existing_content", (Long) null);
                    0P1p r15 = 0P1p.VIEW_MOUNT;
                    r44.LJIIL(r15, "existing_content", true);
                    if (goDealsSparkFragment2.LLLJ && (view4.getParent() instanceof ViewGroup)) {
                        r44.LJIILJJIL(r15, "existing_content", (Long) null);
                        r44.LJIIL(0P1p.LOAD_DISPATCH, "existing_content", true);
                    }
                }
                goDealsSparkFragment2.nZ();
            }
        }
        float fFloatValue = f.floatValue();
        if (z2 && (goDealsSparkFragment = (GoDealsSparkFragment) fragmentLJJJLIIL) != null) {
            1ZfK.LIZ.LIZ("page.viewport_props", new 1EN6(fFloatValue, goDealsSparkFragment));
        }
        1ZfK.LIZ.LIZ("host.transaction", new 1Zgw(childFragmentManager, fragmentLJJJLIIL));
    }

    @Override // X.InterfaceC068704Xs
    public final String getHoxNodeTag() {
        String string;
        Bundle arguments = getArguments();
        return (arguments == null || (string = arguments.getString("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG")) == null) ? "GoDeals" : string;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onCreate(Bundle bundle) {
        1ZfJ r3 = this.LLJJJJ.LIZ;
        boolean z = bundle != null;
        if (Intrinsics.LJI(r3.LIZIZ, "unknown")) {
            r3.LIZIZ = z ? "host_restore" : "host_create";
        }
        this.LLJJJJ.LIZ(0P1p.HOST_READY, new C136890abp(this, bundle));
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view = (View) this.LLJJJJ.LIZ(0P1p.HOST_READY, new C136880abo(layoutInflater));
        if (!(view instanceof View)) {
            view = null;
        }
        if (view != null) {
            try {
                ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(view, this);
                view.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return view;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return view;
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroy() {
        1ZfJ r2 = this.LLJJJJ.LIZ;
        r2.LIZ(r2.LJIIIIZZ() ? "destroyed" : "never_selected", false);
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onDestroyView() {
        1ZfJ r1 = this.LLJJJJ.LIZ;
        r1.LIZ(r1.LJIIIIZZ() ? "destroyed" : "never_selected", false);
        this.LLJJJJJIL = false;
        try {
            try {
                Closeable closeable = this.LLJJL;
                if (closeable != null) {
                    closeable.close();
                }
            } catch (IOException e) {
                1ZfK.LJ(1ZfK.LIZ, "host.release", "close_failed", e.getClass().getSimpleName());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("GoDealsCentralFragment", "Failed to close content binding");
            }
            this.LLJJL = null;
            this.LLJLLIL = false;
            this.LLJLIL = false;
            this.LLJLL = false;
            this.LLJLILLLLZIIL = null;
            GoDealsTabSession goDealsTabSession = this.LLJL;
            if (goDealsTabSession != null) {
                goDealsTabSession.Sa3(false);
            }
            GoDealsTabSession goDealsTabSession2 = this.LLJL;
            if (goDealsTabSession2 != null) {
                if (goDealsTabSession2.LLLLIILLL == this.LLJZIJLIL) {
                    goDealsTabSession2.LLLLIILLL = null;
                }
            }
            this.LLJL = null;
            View view = getView();
            if (view != null) {
                HandlerHook.viewRemoveCallbacks(view, this.LLL);
            }
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewRemoveCallbacks(view2, this.LLJZ);
            }
            this.LLJLLL = false;
            this.LLJJLIIIJLLLLLLLZ = null;
            super.onDestroyView();
        } catch (Throwable th) {
            this.LLJJL = null;
            throw th;
        }
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeHide(Bundle bundle) {
        ZY("tab_leave");
        GoDealsTabSession goDealsTabSession = this.LLJL;
        if (goDealsTabSession != null) {
            goDealsTabSession.Sa3(false);
        }
        RY();
        bZ();
    }

    @Override // X.InterfaceC068904Xu
    public final void onNodeShow(Bundle bundle) {
        QY();
        bZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onPause() {
        ZY("background");
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJZ);
        }
        this.LLJLLL = false;
        GoDealsTabSession goDealsTabSession = this.LLJL;
        if (goDealsTabSession != null) {
            goDealsTabSession.Sa3(false);
        }
        super.onPause();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment" : GoDealsCentralFragment.class.getName());
        }
        super.onResume();
        bZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJJJ.LIZ(0P1p.HOST_READY, new 12Xr(this, view, bundle));
    }
}
