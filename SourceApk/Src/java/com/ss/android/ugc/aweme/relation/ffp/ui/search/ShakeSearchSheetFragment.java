package com.ss.android.ugc.aweme.relation.ffp.ui.search;

import X.00H0;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035q;
import X.03D8;
import X.03zJ;
import X.04oH;
import X.05w0;
import X.0cnv;
import X.0yLS;
import X.C153190t9b;
import X.C162310tdP;
import X.C273431BcX;
import X.EnumC153210t9d;
import Y.ACListenerS111S0100000_32_I1;
import Y.AfS141S0100000_32_I1;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ShakeSearchSheetFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZyk1HELIOSOGs5IGEgLSQ+Kid9Gy0tIioALSQ+KicAICApPQkhKSIhLCEn";
    public SearchFriendsV2Fragment LL;
    public final 03zJ LLJJIJI = new 03zJ();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562122, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LLJJIJI.LJ();
        C162310tdP.LIZ(03D8.INSTANCE);
        C162310tdP.LIZJ.clear();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SearchFriendsV2Fragment searchFriendsV2Fragment;
        super.onViewCreated(view, bundle);
        C153190t9b.LJ(view.findViewById(2131392091), EnumC153210t9d.Auto, new 02AA(true, -850469420, new AwS584S0100000_32_I1(this, 24)));
        SearchFriendsV2Fragment searchFriendsV2FragmentLJJJJZI = getChildFragmentManager().LJJJJZI(2131392090);
        if (!(searchFriendsV2FragmentLJJJJZI instanceof SearchFriendsV2Fragment) || (searchFriendsV2Fragment = searchFriendsV2FragmentLJJJJZI) == null) {
            SearchFriendsV2Fragment.LLJLLIL.getClass();
            searchFriendsV2Fragment = new SearchFriendsV2Fragment();
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("key_from_shake", true);
            searchFriendsV2Fragment.setArguments(bundle2);
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJI(2131392090, searchFriendsV2Fragment, (String) null);
            r0.LJIILIIL();
        }
        this.LL = searchFriendsV2Fragment;
        035q r3 = view.findViewById(2131392089);
        r3.setSearchBarHeight(0yLS.HIGH);
        r3.setShowSeparator(false);
        r3.getEditTextView().setHint(getString(2131851821));
        View viewFindViewById = r3.findViewById(2131377155);
        if (viewFindViewById != null) {
            viewFindViewById.setFocusable(false);
            viewFindViewById.setFocusableInTouchMode(false);
        }
        this.LLJJIJI.LIZ(0cnv.LIZ(r3.getEditTextView()).LJJ(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS141S0100000_32_I1(this, 4)));
        r3.getEditTextView().setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1BcW
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                boolean z = i == 3 || i == 6;
                boolean z2 = keyEvent != null && keyEvent.getKeyCode() == 66 && keyEvent.getAction() == 0;
                if (!z && !z2) {
                    return false;
                }
                C273431BcX.LIZ(textView);
                return true;
            }
        });
        r3.setOnClickClearListener(new ACListenerS111S0100000_32_I1(r3, 9));
        C273431BcX.LIZLLL(r3.getEditTextView(), 2);
    }
}
