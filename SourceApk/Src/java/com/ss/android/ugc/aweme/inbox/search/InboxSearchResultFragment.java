package com.ss.android.ugc.aweme.inbox.search;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.039X;
import X.039j;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06D5;
import X.06Kz;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.1ElD;
import X.1Kg9;
import X.C325351SYb;
import X.InterfaceC325451SYl;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchContainerAbility;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultContainerVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchResultListVM;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchResultFragment extends InboxSearchResultBaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZjHELIOSYpKD0wIGsFJy08MBYpKD0wIBcpOjo/PAM+KCg+LSs4";
    public 032S LLJJJIL;
    public 05hh LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public InboxSearchTabProtocol LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;

    static {
        02zt r3 = new 02zt(InboxSearchResultFragment.class, "searchResultVM", "getSearchResultVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultListVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InboxSearchResultFragment.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchResultContainerVM;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public InboxSearchResultFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        05L2 r3 = 058C.LIZ;
        039j r5 = 02zz.LIZ(InboxSearchResultListVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        05L2 r2 = 057R.LIZ;
        if (Intrinsics.LJI(r3, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r16, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z2 = true;
            z = false;
        } else if (r3 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r3, 057X.LJIIL(this, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r3, r3)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        039j r6 = 02zz.LIZ(InboxSearchResultContainerVM.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ2, r12, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
        } else if (r2 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r6), r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r2, r3)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r6), r7, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r12, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJJJJLIIL = assemVMLazy2;
        this.LLJJLIIIJLLLLLLLZ = "";
    }

    public final void LLJJIJIL() {
        super.LLJJIJIL();
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LLJJL;
        if (inboxSearchTabProtocol != null) {
            inboxSearchTabProtocol.LJIIJJI();
        }
    }

    public final 032S NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376948) : null;
            this.LLJJJIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 05hh OY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376953) : null;
            this.LLJJJJ = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    /* renamed from: QY, reason: merged with bridge method [inline-methods] */
    public final InboxSearchResultListVM LY() {
        return this.LLJJJJJIL.LIZ();
    }

    public final String getTabName() {
        InboxSearchResultFragmentData parcelable;
        String str;
        Bundle arguments = getArguments();
        return (arguments == null || (parcelable = arguments.getParcelable("power_viewpager_default_key")) == null || (str = parcelable.name) == null) ? "" : str;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559396, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.onDestroyView();
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LLJJL;
        if (inboxSearchTabProtocol != null) {
            inboxSearchTabProtocol.LLJJIJIL = null;
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onPageSelected(int i) {
        super.onPageSelected(i);
        InboxSearchTabProtocol inboxSearchTabProtocol = this.LLJJL;
        if (inboxSearchTabProtocol != null) {
            inboxSearchTabProtocol.LJIIL();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        boolean zLJ;
        super.onViewCreated(view, bundle);
        InboxSearchContainerAbility inboxSearchContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), InboxSearchContainerAbility.class, (String) null);
        InboxSearchResultContainerVM inboxSearchResultContainerVMLIZ = this.LLJJJJLIIL.LIZ();
        String tabName = getTabName();
        Map map = inboxSearchResultContainerVMLIZ.LL;
        InboxSearchTabProtocol inboxSearchTabProtocol = map != null ? (InboxSearchTabProtocol) map.get(tabName) : null;
        this.LLJJL = inboxSearchTabProtocol;
        if (inboxSearchTabProtocol != null) {
            final InboxSearchResultListVM inboxSearchResultListVMLY = LY();
            inboxSearchResultListVMLY.LL = inboxSearchTabProtocol;
            inboxSearchTabProtocol.LLJJIJIIJIL = new InterfaceC325451SYl() { // from class: X.1SYg
                @Override // X.InterfaceC325451SYl
                public final void LIZ(C325411SYh c325411SYh) {
                    if (inboxSearchResultListVMLY.Ka3(c325411SYh) && !c325411SYh.LJFF.isEmpty()) {
                        inboxSearchResultListVMLY.listClear();
                        InboxSearchResultListVM inboxSearchResultListVM = inboxSearchResultListVMLY;
                        List<07QX> list = c325411SYh.LJFF;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (obj instanceof InterfaceC325761SZq) {
                                arrayList.add(obj);
                            }
                        }
                        inboxSearchResultListVM.listAddAll(arrayList);
                        inboxSearchResultListVMLY.LLJJIJIL = c325411SYh.LJFF.size();
                        inboxSearchResultListVMLY.setState(AFwS232S0000000_40_I1.get$arr$(102));
                    }
                }
            };
            int i = 1ElD.LIZ[inboxSearchTabProtocol.LJIIIZ().ordinal()];
            this.LLJJLIIIJLLLLLLLZ = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "" : "comment" : "mention" : "message" : "account";
            zLJ = inboxSearchTabProtocol.LJ();
        } else {
            zLJ = false;
        }
        InboxSearchTabProtocol inboxSearchTabProtocol2 = this.LLJJL;
        if (inboxSearchTabProtocol2 != null) {
            InboxSearchGenericAbility inboxSearchGenericAbility = (InboxSearchGenericAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), InboxSearchGenericAbility.class, (String) null);
            inboxSearchTabProtocol2.LLJJIJIL = inboxSearchGenericAbility != null ? inboxSearchGenericAbility.t40() : null;
        }
        if (zLJ) {
            ((InboxSearchResultBaseFragment) this).LLJJIJI = true;
            Context context = getContext();
            if (context != null) {
                C325351SYb c325351SYb = new C325351SYb(context);
                TuxIconView deleteIcon = c325351SYb.getDeleteIcon();
                if (deleteIcon != null) {
                    00fM.j9(deleteIcon, new ACListenerS119S0100000_40_I1(this, 107));
                }
                LinearLayout container = c325351SYb.getContainer();
                if (container != null) {
                    00fM.U7(container, new ACListenerS99S0200000_40_I1(this, inboxSearchContainerAbilityLIZ, 18));
                }
                NY().LJIIIIZZ(0, c325351SYb);
                06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.1SYc
                    public final Object get(Object obj) {
                        return ((C325391SYf) obj).LLJJIJI;
                    }
                }, (06D5) null, new AwS441S0200000_40_I1(c325351SYb, this, 4), 6);
            }
        } else {
            Context context2 = getContext();
            if (context2 != null) {
                NY().LJIIIIZZ(0, new 1Kg9(context2));
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS561S0100000_40_I1(this, 170), 3);
        06Kz.LJIIIZ(this, LY(), new 02zt() { // from class: X.1SYd
            public final Object get(Object obj) {
                return ((C325391SYf) obj).LL;
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 31), 6);
    }
}
