package com.ss.android.ugc.aweme;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.0305;
import X.030D;
import X.030F;
import X.034Z;
import X.05w0;
import X.07W2;
import X.07aH;
import X.0FN4;
import X.0M0o;
import X.0Rv8;
import X.1M32;
import X.1M34;
import X.1RXa;
import X.C0GY5;
import X.C1SU0;
import X.C1SU2;
import X.C324151STl;
import X.InterfaceC310671Rdp;
import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnchorSelectionFragment extends AnchorBaseFragment implements C1SU2, C0GY5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZgQiKic8OhYpJSowPCwjJwkhKSIhLCEn";
    public 034Z LLJJIJIIJIL;
    public 0FN4 LLJJIJIL;
    public ViewStub LLJJJ;
    public TuxTextView LLJJJIL;
    public RelativeLayout LLJJJJ;
    public RecyclerView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public 1RXa LLJJL;
    public C1SU0 LLJJLIIIJLLLLLLLZ;
    public 0Rv8 LLJL;
    public 1M32<RecyclerView.ViewHolder> LLJLIL;
    public View LLJLILLLLZIIL;

    @Override // X.C1SU2
    public final void CP2(int i) {
        0Rv8 r0 = this.LLJL;
        int itemCount = r0 != null ? r0.getItemCount() : 0;
        0Rv8 r02 = this.LLJL;
        if (r02 != null) {
            r02.notifyItemRangeChanged(i, itemCount);
        }
    }

    @Override // X.C1SU2
    public final void EM0() {
        00fM.LLIIJI(LY(), 0);
    }

    public final void Ji2() {
        00fM.LLLJ(NY(), 8);
        00fM.LJLLLLLL(0, MY());
        OY().setRefreshing(false);
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LLJLIL(0);
        }
    }

    public final /* synthetic */ void Jt1() {
    }

    public final void LIZJ() {
    }

    @Override // X.C0GY5
    public final boolean LJI() {
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLIL;
        boolean z = false;
        if (r0 != null && r0.LL == 0) {
            z = true;
        }
        return !z;
    }

    public final void LLLLZLLLI(List<Object> list, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        00fM.LLILZIL(QY(), 0);
        00fM.LLLJ(NY(), 8);
        OY().setRefreshing(false);
        00fM.LJLLLLLL(8, MY());
        0Rv8 r5 = this.LLJL;
        if (r5 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Object obj : list) {
                if (obj instanceof AnchorCell) {
                    ((AnchorCell) obj).type = AnchorBaseFragment.LLJJIJI.getTYPE();
                }
                arrayList.add(obj);
            }
            r5.LL = arrayList;
        }
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r02 = this.LLJL;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
    }

    public final RelativeLayout LY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367115) : null;
            this.LLJJJJ = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final LinearLayout MY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379342) : null;
            this.LLJJJJLIIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 034Z NY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381311) : null;
            this.LLJJIJIIJIL = (034Z) viewFindViewById;
        }
        return (034Z) viewFindViewById;
    }

    public final 0FN4 OY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381372) : null;
            this.LLJJIJIL = (0FN4) viewFindViewById;
        }
        return (0FN4) viewFindViewById;
    }

    public final RecyclerView QY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LLJJJJJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    @Override // X.C0GY5
    public final void V(boolean z) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LLJLIL(0);
        }
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        00fM.LLLJ(NY(), 8);
        00fM.LJLLLLLL(0, MY());
        OY().setRefreshing(false);
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LLJLIL(0);
        }
    }

    public final void ld(Exception exc) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LLJLIL(2);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        String string;
        ImageView imageView;
        TextView textView;
        super.onActivityCreated(bundle);
        this.LLJJL = new 1RXa(AnchorBaseFragment.LLJJIJI.getTYPE());
        C1SU0 c1su0 = new C1SU0();
        this.LLJJLIIIJLLLLLLLZ = c1su0;
        ((07W2) c1su0).LLJJIJI = this;
        c1su0.LJIIJ(this.LLJJL);
        C1SU0 c1su02 = this.LLJJLIIIJLLLLLLLZ;
        if (c1su02 != null) {
            c1su02.LLJJIJIL = this;
        }
        00fM.LLLJ(NY(), 0);
        OY().setOnRefreshListener(new 07aH() { // from class: X.1STW
            public final void LJ() {
                C1SU0 c1su03 = this.LL.LLJJLIIIJLLLLLLLZ;
                if (c1su03 != null) {
                    c1su03.LIZJ(new Object[]{1});
                }
            }
        });
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394409) : null;
            this.LLJJJ = (ViewStub) viewFindViewById;
        }
        ((ViewStub) viewFindViewById).setLayoutResource(C324151STl.LIZIZ(AnchorBaseFragment.LLJJIJI).LIZ());
        View viewFindViewById2 = this.LLJJJ;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131394409) : null;
            this.LLJJJ = (ViewStub) viewFindViewById2;
        }
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewFindViewById2);
        this.LLJLILLLLZIIL = viewLJLJLLL;
        if (viewLJLJLLL != null && (textView = (TextView) viewLJLJLLL.findViewById(2131400500)) != null) {
            textView.setText("");
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null && (imageView = (ImageView) view3.findViewById(2131376807)) != null) {
            00fM.T7(imageView, new ACListenerS118S0100000_39_I1(this, 4));
        }
        View viewFindViewById3 = this.LLJJJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131400476) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById3;
        }
        TextView textView2 = (TextView) viewFindViewById3;
        Context context = getContext();
        if (context != null) {
            C324151STl.LIZIZ(AnchorBaseFragment.LLJJIJI);
            string = context.getString(2131830276);
        } else {
            string = null;
        }
        textView2.setText(string);
        00fM.V7(LY(), new ACListenerS118S0100000_39_I1(this, 5));
        InterfaceC310671Rdp activity = getActivity();
        0Rv8 r0 = C324151STl.LIZ(activity instanceof InterfaceC310671Rdp ? activity : null, AnchorBaseFragment.LLJJIJI).LIZIZ();
        this.LLJL = r0;
        this.LLJLIL = 1M34.LIZ(r0);
        QY().setAdapter(this.LLJLIL);
        QY().setLayoutManager(new LinearLayoutManager(getContext()));
        QY().setItemAnimator((00IB) null);
        QY().setOnFlingListener(new 0M0o(QY(), this));
        C1SU0 c1su03 = this.LLJJLIIIJLLLLLLLZ;
        if (c1su03 != null) {
            c1su03.LIZJ(new Object[]{1});
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558496, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        C1SU0 c1su0 = this.LLJJLIIIJLLLLLLLZ;
        if (c1su0 != null) {
            c1su0.LIZ();
            c1su0.LJIILL();
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    public final void pf() {
    }

    @Override // X.C0GY5
    public final void preload() {
        C1SU0 c1su0 = this.LLJJLIIIJLLLLLLLZ;
        if (c1su0 != null) {
            c1su0.LIZJ(new Object[]{4});
        }
    }

    public final void sD(List<?> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LLJLIL(1);
        }
    }

    public final void ts(List<Object> list, boolean z) {
        0Rv8 r0;
        if (list != null && !list.isEmpty() && (r0 = this.LLJL) != null) {
            r0.LL = list;
        }
        1M32<RecyclerView.ViewHolder> r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r03 = this.LLJL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }

    @Override // X.C1SU2
    public final void yK1() {
        00fM.LLIIJI(LY(), 8);
    }
}
