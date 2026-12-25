package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui;

import X.00Ho;
import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.05w0;
import X.061P;
import X.0H7a;
import X.0Rv8;
import X.0TEy;
import X.0gmJ;
import X.0gmK;
import X.0sCH;
import X.0sCI;
import X.0sO2;
import X.0spM;
import X.0zk8;
import X.AbstractC229601KnI;
import X.C0043030i;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C229641KnM;
import X.C234571KvJ;
import X.C234591KvL;
import X.C234691KvV;
import X.C234721KvY;
import X.C234741Kva;
import X.C234781Kve;
import X.C234821Kvi;
import X.C234831Kvj;
import X.C234841Kvk;
import X.C234951Kvv;
import X.C235001Kw0;
import X.InterfaceC234751Kvb;
import X.InterfaceC235051Kw5;
import Y.AObserverS202S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorationTemplateListFragment extends LiveThemeAwareFragment implements 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZy49HELIOSKy0jO2E3LSYjOy4nISoiZzs2JTUgKDs2ZjAlZws2Kyo+KDs6JysYLCIjJCQ4LAM6OzEKOy40JSAiPQ==";
    public DataChannel LL;
    public RecyclerView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public C0043030i LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public LiveDialog LLJJL;
    public final C234721KvY LLJJIJI = new C234721KvY();
    public final 0TEy LLJJIJIIJIL = new 0TEy();
    public final C234831Kvj LLJJLIIIJLLLLLLLZ = new InterfaceC235051Kw5() { // from class: X.1Kvj
        @Override // X.InterfaceC235051Kw5
        public final void LIZ() {
            0TEy r3 = this.LIZ.LLJJIJIIJIL;
            r3.notifyItemRangeChanged(0, r3.getItemCount(), "apply_loading");
        }
    };
    public final AsS45S0100000_36_I1 LLJL = new AsS45S0100000_36_I1(this, 1);
    public final 0zk8 LLJLIL = new 0zk8();
    public final AwS526S0100000_36_I1 LLJLILLLLZIIL = new AwS526S0100000_36_I1(this, 146);

    public final boolean LY() {
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        if (c234691KvVLIZ == null) {
            return false;
        }
        boolean z = c234691KvVLIZ.LJIIIZ;
        c234691KvVLIZ.LJIIIZ = false;
        if (!z) {
            return false;
        }
        this.LLJJIJI.LIZ(false, NY());
        return true;
    }

    public final 0sCI MY() {
        String str = NY().LIZLLL;
        return str.length() > 0 ? 0sCH.LIZ(str) : 0sCI.LIZJ;
    }

    public final 0spM NY() {
        0spM r0;
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        return (c234691KvVLIZ == null || (r0 = c234691KvVLIZ.LIZJ) == null) ? 0spM.LJ : r0;
    }

    public final void OY() {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        String strLIZ;
        View viewFindViewByPosition;
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        if (c234691KvVLIZ == null) {
            return;
        }
        if ((this.LLJJJJJIL || c234691KvVLIZ.LIZIZ == null) && (recyclerView = this.LLJJIJIL) != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) == -1 || (strLIZ = C234741Kva.LIZ(C03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, ((0Rv8) this.LLJJIJIIJIL).LL))) == null || (viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition)) == null) {
                return;
            }
            c234691KvVLIZ.LIZIZ = new C234781Kve(strLIZ, iFindFirstVisibleItemPosition, linearLayoutManager.getDecoratedTop(viewFindViewByPosition) - recyclerView.getPaddingTop());
        }
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567444, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        if (c234691KvVLIZ != null) {
            if (c234691KvVLIZ.LJIIIIZZ == this.LLJLILLLLZIIL) {
                c234691KvVLIZ.LJIIIIZZ = null;
            }
        }
        this.LLJJIJI.LIZ.LJ();
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        InterfaceC234751Kvb interfaceC234751KvbLIZ;
        OY();
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(this.LLJL);
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.removeItemDecoration(this.LLJLIL);
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null && (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel)) != null) {
            interfaceC234751KvbLIZ.LJJZZIII(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJIJIIJIL.LLJZ();
        02I2 r0 = this.LLJJL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        this.LLJJL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJLIIL = false;
        super/*androidx.fragment.app.Fragment*/.onDestroyView();
    }

    public final void onPause() {
        OY();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        if (c234691KvVLIZ != null) {
            c234691KvVLIZ.LJIIIIZZ = this.LLJLILLLLZIIL;
        }
        LY();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC234751Kvb interfaceC234751KvbLIZ;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        this.LLJJJJJIL = false;
        this.LLJJJJLIIL = false;
        this.LLJJIJIL = view.findViewById(2131369864);
        this.LLJJJ = view.findViewById(2131369865);
        this.LLJJJIL = view.findViewById(2131369860);
        this.LLJJJJ = (C0043030i) view.findViewById(2131369858);
        0H7a.LJLJI(500L, view.findViewById(2131369862), new AwS557S0100000_36_I1(this, 98));
        0TEy r4 = this.LLJJIJIIJIL;
        final AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 147);
        r4.LLJLL(C234841Kvk.class, new AbstractC229601KnI<C234841Kvk, C234821Kvi>(awS526S0100000_36_I1) { // from class: X.1Kvh
            public final Function0<Unit> LIZIZ;

            {
                this.LIZIZ = awS526S0100000_36_I1;
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C234821Kvi(00fM.xe(2131567445, layoutInflater, viewGroup, false), this.LIZIZ);
            }
        });
        0TEy r7 = this.LLJJIJIIJIL;
        final DataChannel dataChannel = this.LL;
        final AwS557S0100000_36_I1 awS557S0100000_36_I1 = new AwS557S0100000_36_I1(this, 99);
        final AwS557S0100000_36_I1 awS557S0100000_36_I12 = new AwS557S0100000_36_I1(this, 100);
        final AwS557S0100000_36_I1 awS557S0100000_36_I13 = new AwS557S0100000_36_I1(this, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS);
        r7.LLJLL(C234591KvL.class, new AbstractC229601KnI<C234591KvL, C234571KvJ>(dataChannel, awS557S0100000_36_I1, awS557S0100000_36_I12, awS557S0100000_36_I13) { // from class: X.1KvK
            public final DataChannel LIZIZ;
            public final Function1<C234591KvL, Unit> LIZJ;
            public final Function1<C234591KvL, Unit> LIZLLL;
            public final Function1<C234591KvL, Unit> LJ;

            {
                this.LIZIZ = dataChannel;
                this.LIZJ = awS557S0100000_36_I1;
                this.LIZLLL = awS557S0100000_36_I12;
                this.LJ = awS557S0100000_36_I13;
            }

            public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
                C234571KvJ c234571KvJ = (C234571KvJ) viewHolder;
                C234591KvL c234591KvL = (C234591KvL) obj;
                if (list.contains("apply_loading")) {
                    c234571KvJ.h6(c234591KvL);
                } else {
                    LIZJ(c234571KvJ, c234591KvL);
                }
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C234571KvJ(00fM.xe(2131567438, layoutInflater, viewGroup, false), this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
            }
        });
        this.LLJJIJIIJIL.LLJLL(C235001Kw0.class, new AbstractC229601KnI<C235001Kw0, C229641KnM>() { // from class: X.1KnN
            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new 0Otk<C235001Kw0>(00fM.xe(2131567443, layoutInflater, viewGroup, false)) { // from class: X.1KnM
                    public final C0043030i LL;

                    {
                        super(view);
                        this.LL = (C0043030i) view.findViewById(2131369859);
                    }

                    public final void g6(int i, Object obj) {
                        this.LL.setText(050n.LJIJI(2131859092));
                    }
                };
            }
        });
        GridLayoutManager gridLayoutManager = new GridLayoutManager(getContext(), 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.1Kvg
            public final int LJFF(int i) {
                return C03SI.LJJLIIIJ(i, ((0Rv8) this.LJ.LLJJIJIIJIL).LL) instanceof C234591KvL ? 1 : 2;
            }
        };
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(gridLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJIJIIJIL);
        }
        RecyclerView recyclerView3 = this.LLJJIJIL;
        if (recyclerView3 != null) {
            recyclerView3.setItemViewCacheSize(8);
        }
        RecyclerView recyclerView4 = this.LLJJIJIL;
        if (recyclerView4 != null) {
            recyclerView4.addItemDecoration(this.LLJLIL);
        }
        RecyclerView recyclerView5 = this.LLJJIJIL;
        if (recyclerView5 != null) {
            recyclerView5.addOnScrollListener(this.LLJL);
        }
        this.LLJJIJI.LJ.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 10));
        this.LLJJIJI.LJI.observe(getViewLifecycleOwner(), new AObserverS202S0100000_36_I1(this, 11));
        C234691KvV c234691KvVLIZ = C234951Kvv.LIZ(this.LL);
        if (c234691KvVLIZ != null) {
            c234691KvVLIZ.LJIIIIZZ = this.LLJLILLLLZIIL;
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null && (interfaceC234751KvbLIZ = 0sO2.LIZ(dataChannel2)) != null) {
            interfaceC234751KvbLIZ.LJJJLZIJ(this.LLJJLIIIJLLLLLLLZ);
        }
        if (LY()) {
            return;
        }
        this.LLJJIJI.LIZ(true, NY());
    }
}
