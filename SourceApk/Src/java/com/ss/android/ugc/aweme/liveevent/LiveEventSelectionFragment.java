package com.ss.android.ugc.aweme.liveevent;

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
import X.0961;
import X.0971;
import X.09SS;
import X.0FN4;
import X.0M0o;
import X.0Rv8;
import X.1JAb;
import X.1M32;
import X.1M34;
import X.C0GY5;
import X.C1SU1;
import X.C1SU2;
import X.C324151STl;
import X.InterfaceC310671Rdp;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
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
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.AnchorBaseFragment;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveEventSelectionFragment extends AnchorBaseFragment implements C1SU2, C0GY5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyo2PiHELIOSAiPWEfITMpDDk2JjEfLCM2KzElJiEVOiQrJCo9PA==";
    public 034Z LLJJIJIIJIL;
    public 0FN4 LLJJIJIL;
    public ViewStub LLJJJ;
    public RelativeLayout LLJJJIL;
    public RecyclerView LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 1JAb LLJJLIIIJLLLLLLLZ;
    public C1SU1 LLJL;
    public LiveEventModule LLJLIL;
    public 0Rv8 LLJLILLLLZIIL;
    public 1M32<RecyclerView.ViewHolder> LLJLL;
    public View LLJLLIL;

    @Override // X.C1SU2
    public final void CP2(int i) {
        0Rv8 r0 = this.LLJLILLLLZIIL;
        int itemCount = r0 != null ? r0.getItemCount() : 0;
        0Rv8 r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.notifyItemRangeChanged(i, itemCount);
        }
    }

    @Override // X.C1SU2
    public final void EM0() {
        00fM.LLIIJI(MY(), 8);
    }

    public final void Ji2() {
        00fM.LLLJ(OY(), 8);
        00fM.LLLLLZIL(LY(), 8);
        00fM.LJLLLLLL(0, NY());
        QY().setRefreshing(false);
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLL;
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
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLL;
        boolean z = false;
        if (r0 != null && r0.LL == 0) {
            z = true;
        }
        return !z;
    }

    public final void LLLLZLLLI(List<Object> list, boolean z) {
        LiveEventModule liveEventModule;
        LiveEventModule liveEventModule2;
        if (list == null || list.isEmpty()) {
            return;
        }
        00fM.LLILZIL(RY(), 0);
        00fM.LLLLLZIL(LY(), 0);
        00fM.LLLJ(OY(), 8);
        QY().setRefreshing(false);
        00fM.LJLLLLLL(8, NY());
        0Rv8 r4 = this.LLJLILLLLZIIL;
        if (r4 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            boolean z2 = false;
            for (Object obj : list) {
                if (obj instanceof AnchorCell) {
                    ((AnchorCell) obj).type = AnchorBaseFragment.LLJJIJI.getTYPE();
                }
                if (!z2) {
                    if ((obj instanceof LiveEventModule) && (liveEventModule2 = (LiveEventModule) obj) != null) {
                        liveEventModule2.LIZIZ = true;
                    }
                    z2 = true;
                } else if ((obj instanceof LiveEventModule) && (liveEventModule = (LiveEventModule) obj) != null) {
                    liveEventModule.LIZIZ = false;
                }
                arrayList.add(obj);
            }
            r4.LL = arrayList;
        }
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.notifyDataSetChanged();
        }
    }

    public final TuxTextView LY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365786) : null;
            this.LLJJJJLIIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final RelativeLayout MY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367115) : null;
            this.LLJJJIL = (RelativeLayout) viewFindViewById;
        }
        return (RelativeLayout) viewFindViewById;
    }

    public final LinearLayout NY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131379342) : null;
            this.LLJJL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final 034Z OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381311) : null;
            this.LLJJIJIIJIL = (034Z) viewFindViewById;
        }
        return (034Z) viewFindViewById;
    }

    public final 0FN4 QY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381372) : null;
            this.LLJJIJIL = (0FN4) viewFindViewById;
        }
        return (0FN4) viewFindViewById;
    }

    public final RecyclerView RY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LLJJJJ = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    @Override // X.C0GY5
    public final void V(boolean z) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLL;
        if (r1 != null) {
            r1.LLJLIL(0);
        }
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final void iW2(Exception exc) {
        00fM.LLLJ(OY(), 8);
        00fM.LLLLLZIL(LY(), 8);
        00fM.LJLLLLLL(0, NY());
        QY().setRefreshing(false);
        1M32<RecyclerView.ViewHolder> r0 = this.LLJLL;
        if (r0 != null) {
            r0.LLJLIL(0);
        }
    }

    public final void ld(Exception exc) {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLL;
        if (r1 != null) {
            r1.LLJLIL(2);
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        ImageView imageView;
        TextView textView;
        String string;
        Resources resources;
        super.onActivityCreated(bundle);
        AnchorBaseFragment.LLJJIJI.getTYPE();
        this.LLJJLIIIJLLLLLLLZ = new 1JAb();
        C1SU1 c1su1 = new C1SU1();
        this.LLJL = c1su1;
        ((07W2) c1su1).LLJJIJI = this;
        c1su1.LJIIJ(this.LLJJLIIIJLLLLLLLZ);
        C1SU1 c1su12 = this.LLJL;
        if (c1su12 != null) {
            c1su12.LLJJIJIL = this;
        }
        00fM.LLLJ(OY(), 0);
        QY().setOnRefreshListener(new 07aH() { // from class: X.1STX
            public final void LJ() {
                C1SU1 c1su13 = this.LL.LLJL;
                if (c1su13 != null) {
                    c1su13.LIZJ(new Object[]{1});
                }
            }
        });
        AnchorBaseFragment.LLJJIJI = 0971.LIVE_EVENT;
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
        this.LLJLLIL = viewLJLJLLL;
        if (viewLJLJLLL != null && (textView = (TextView) viewLJLJLLL.findViewById(2131400500)) != null) {
            Context context = getContext();
            if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131841005)) == null) {
                string = "LIVE Events";
            }
            textView.setText(string);
        }
        View view3 = this.LLJLLIL;
        if (view3 != null && (imageView = (ImageView) view3.findViewById(2131376807)) != null) {
            00fM.T7(imageView, new ACListenerS108S0100000_29_I1(this, 26));
        }
        00fM.LLIIJI(MY(), 8);
        InterfaceC310671Rdp activity = getActivity();
        InterfaceC310671Rdp interfaceC310671Rdp = activity instanceof InterfaceC310671Rdp ? activity : null;
        0Rv8 r0 = C324151STl.LIZ(interfaceC310671Rdp, AnchorBaseFragment.LLJJIJI).LIZIZ();
        this.LLJLILLLLZIIL = r0;
        this.LLJLL = 1M34.LIZ(r0);
        RY().setAdapter(this.LLJLL);
        RY().setLayoutManager(new LinearLayoutManager(getContext()));
        RY().setItemAnimator((00IB) null);
        RY().setOnFlingListener(new 0M0o(RY(), this));
        0961 r2 = 09SS.LJ(2130971951);
        View view4 = this.LLJJJJJIL;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131376165) : null;
            this.LLJJJJJIL = (SmartImageView) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        r2.LJJIFFI((SmartImageView) view4);
        00fM.c3(r2);
        LY().setBackground(new ColorDrawable(getContext().getColor(2131230724)));
        LY().setTextColor(getContext().getColor(2131230808));
        if (this.LLJLIL == null) {
            LY().setClickable(false);
        }
        00fM.q9(LY(), new ACListenerS99S0200000_40_I1(this, interfaceC310671Rdp, 4));
        C1SU1 c1su13 = this.LLJL;
        if (c1su13 != null) {
            c1su13.LIZJ(new Object[]{1});
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558497, layoutInflater, viewGroup, false);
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
        C1SU1 c1su1 = this.LLJL;
        if (c1su1 != null) {
            c1su1.LIZ();
            c1su1.LJIILL();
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
        this.LLJJL = null;
    }

    public final void pf() {
    }

    @Override // X.C0GY5
    public final void preload() {
        C1SU1 c1su1 = this.LLJL;
        if (c1su1 != null) {
            c1su1.LIZJ(new Object[]{4});
        }
    }

    public final void sD(List<?> list, boolean z) {
    }

    public final void showLoadMoreLoading() {
        1M32<RecyclerView.ViewHolder> r1 = this.LLJLL;
        if (r1 != null) {
            r1.LLJLIL(1);
        }
    }

    public final void ts(List<Object> list, boolean z) {
        0Rv8 r0;
        if (list != null && !list.isEmpty() && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.LL = list;
        }
        1M32<RecyclerView.ViewHolder> r02 = this.LLJLL;
        if (r02 != null) {
            r02.LLJLIL(z ? 1 : 0);
        }
        0Rv8 r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.notifyDataSetChanged();
        }
    }

    @Override // X.C1SU2
    public final void yK1() {
        00fM.LLIIJI(MY(), 8);
    }
}
