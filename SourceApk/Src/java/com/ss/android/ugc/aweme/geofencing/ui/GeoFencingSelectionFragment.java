package com.ss.android.ugc.aweme.geofencing.ui;

import X.00I3;
import X.00fM;
import X.01VA;
import X.02LM;
import X.02nn;
import X.04Ct;
import X.04oH;
import X.05hh;
import X.05w0;
import X.06pK;
import X.0Mxw;
import X.0QaP;
import X.0YJ0;
import X.0YdM;
import X.0YiH;
import X.0YiI;
import X.0YiJ;
import X.0fGC;
import X.0fI6;
import X.0fYw;
import X.0nbU;
import X.0nbW;
import X.AnonymousClass0311;
import X.AnonymousClass1511;
import X.AnonymousClass1519;
import X.C0149034k;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03BU;
import X.C03FD;
import X.C0lPC;
import X.C1907715Mg;
import X.C237703wg;
import X.C254003zJ;
import X.InterfaceC18521150w;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS67S1100000_29_I1;
import Y.AfS138S0100000_29_I1;
import Y.AfS44S1100000_29_I1;
import Y.AkS467S0100000_22_I1;
import Y.AsS38S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.geofencing.api.GeoFencingHistoryApi;
import com.ss.android.ugc.aweme.geofencing.data.HistoryEntry;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;
import com.ss.android.ugc.aweme.net.h;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GeoFencingSelectionFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiIpJik2JiYlHELIOSJyh9PSxiDio8DiAiKiY9LxYpJSowPCwjJwkhKSIhLCEn";
    public RecyclerView LL;
    public AnonymousClass0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public C0149034k LLJJJJ;
    public 0nbU LLJJJJJIL;
    public List<TranslatedRegion> LLJJLIIIJLLLLLLLZ;
    public InterfaceC18521150w LLJL;
    public 05hh LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public h LLJLLIL;
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(203));
    public final C254003zJ LLJJL = new C254003zJ();
    public List<HistoryEntry> LLJLLL = C03FD.INSTANCE;
    public int LLJZ = -1;

    public final void LIZJ() {
        View view = this.LLJLILLLLZIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        00fM.LLILZIL(OY(), 8);
        LinearLayout linearLayoutNY = NY();
        if (linearLayoutNY != null) {
            00fM.LJLLLLLL(8, linearLayoutNY);
        }
        05hh r1 = this.LLJLIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 0);
        }
        05hh r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJ();
        }
    }

    public final void LY() {
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this, 190);
        AwS550S0100000_29_I1 awS550S0100000_29_I12 = new AwS550S0100000_29_I1(this, 191);
        if (AnonymousClass1511.LIZ.isEmpty()) {
            AnonymousClass1511.LIZIZ(awS550S0100000_29_I1, awS550S0100000_29_I12);
        } else {
            awS550S0100000_29_I1.invoke(0nbW.LIZ(AnonymousClass1511.LIZ));
        }
    }

    public final C0149034k MY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374505) : null;
            this.LLJJJJ = (C0149034k) viewFindViewById;
        }
        return (C0149034k) viewFindViewById;
    }

    public final LinearLayout NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374506) : null;
            this.LLJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final RecyclerView OY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374511) : null;
            this.LL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final TuxTextView QY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131374513) : null;
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView RY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131374514) : null;
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0311 SY() {
        01VA r1 = this.LLJJIJI;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131374516) : null;
            this.LLJJIJI = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558519, layoutInflater, viewGroup, false);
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

    public final void onDestroy() throws 0QaP {
        super.onDestroy();
        ((C254003zJ) this.LLJJJJLIIL.getValue()).dispose();
        this.LLJJL.LJ();
        this.LLJLLL = C03FD.INSTANCE;
        AnonymousClass1519.LIZIZ = false;
        h hVar = this.LLJLLIL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJLLIL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        List<TranslatedRegion> listLJLJLLL;
        final String string;
        0Mxw r1;
        Object[] objArr;
        super.onViewCreated(view, bundle);
        this.LLJLIL = view.findViewById(2131393931);
        this.LLJLILLLLZIIL = view.findViewById(2131374515);
        LIZJ();
        Bundle arguments = getArguments();
        Object serializable = arguments != null ? arguments.getSerializable("extra.region.list") : null;
        if (!(serializable instanceof TranslatedRegion[]) || (objArr = (Object[]) serializable) == null || (listLJLJLLL = C03BU.LJLJLLL(objArr)) == null) {
            listLJLJLLL = C03FD.INSTANCE;
        }
        this.LLJJLIIIJLLLLLLLZ = listLJLJLLL;
        Iterator<T> it = listLJLJLLL.iterator();
        while (it.hasNext()) {
            ((TranslatedRegion) it.next()).setSelected(true);
        }
        Bundle arguments2 = getArguments();
        this.LLJZ = arguments2 != null ? arguments2.getInt("active_history_index", -1) : -1;
        this.LLJJJJJIL = new 0nbU(C03FD.INSTANCE, listLJLJLLL);
        RecyclerView recyclerViewOY = OY();
        00I3 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        recyclerViewOY.setAdapter(r0);
        recyclerViewOY.setLayoutManager(new LinearLayoutManager(recyclerViewOY.getContext()));
        recyclerViewOY.addOnScrollListener(new AsS38S0100000_29_I1(this, 1));
        C254003zJ c254003zJ = (C254003zJ) this.LLJJJJLIIL.getValue();
        0nbU r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = null;
        }
        c254003zJ.LIZ(r3.LLJJIJIIJIL.LJJJLZIJ(new AkS467S0100000_22_I1(r3, 9)).LJL(new AfS138S0100000_29_I1(this, 17)));
        SY().addTextChangedListener(new C1907715Mg(this, 1));
        00fM.q9(RY(), new ACListenerS108S0100000_29_I1(this, 15));
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131374503) : null;
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        00fM.q9((TuxTextView) appCompatTextViewFindViewById, new ACListenerS108S0100000_29_I1(this, 16));
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string = arguments3.getString("enter_from")) == null) {
            string = "video_post_page";
        }
        00fM.q9(QY(), new ACListenerS67S1100000_29_I1(this, string, 3));
        AnonymousClass1519.LIZIZ = false;
        C0149034k c0149034kMY = MY();
        if (c0149034kMY != null) {
            Context contextRequireContext = requireContext();
            c0149034kMY.setSelectionStyle(new 0fI6(04Ct.LIZJ(2131100590, contextRequireContext), 04Ct.LIZJ(2131100602, contextRequireContext), (Integer) null, 04Ct.LIZJ(2131100665, contextRequireContext)));
            c0149034kMY.setVariant(0fYw.CAPSULE);
            c0149034kMY.setWidthRule(new 0fGC(0, 0, 6));
            c0149034kMY.setHorizontalMargin(16);
            c0149034kMY.getRecyclerView().setNestedScrollingEnabled(false);
            c0149034kMY.setOnSelectedChangeListener(new C0lPC() { // from class: X.1517
                @Override // X.C0lPC
                public final void LIZ(int i, boolean z, 117W r15) throws JSONException {
                    Set setLLILII;
                    C0149034k c0149034kMY2;
                    HistoryEntry historyEntry;
                    List list;
                    GeoFencingSelectionFragment geoFencingSelectionFragment = this.LIZ;
                    String str = string;
                    geoFencingSelectionFragment.getClass();
                    if (r15 == 117U.LIZ) {
                        int i2 = geoFencingSelectionFragment.LLJZ;
                        Set setLLILII2 = (i2 < 0 || i2 >= geoFencingSelectionFragment.LLJLLL.size()) ? C03D8.INSTANCE : C03SI.LLILII(((HistoryEntry) ListProtector.get(geoFencingSelectionFragment.LLJLLL, i2)).regionCodes);
                        if (!z || (historyEntry = (HistoryEntry) C03SI.LJJLIIIJ(i, geoFencingSelectionFragment.LLJLLL)) == null || (list = historyEntry.regionCodes) == null || (setLLILII = C03SI.LLILII(list)) == null) {
                            setLLILII = C03D8.INSTANCE;
                        }
                        Set setLJIILIIL = 06Y8.LJIILIIL(setLLILII2, setLLILII);
                        Set setLJIILIIL2 = 06Y8.LJIILIIL(setLLILII, setLLILII2);
                        if (!setLJIILIIL.isEmpty()) {
                            0nbU r2 = geoFencingSelectionFragment.LLJJJJJIL;
                            if (r2 == null) {
                                r2 = null;
                            }
                            r2.getClass();
                            if (!setLJIILIIL.isEmpty()) {
                                Set setLLILII3 = C03SI.LLILII(setLJIILIIL);
                                boolean z2 = false;
                                for (TranslatedRegion translatedRegion : r2.LL) {
                                    if (setLLILII3.contains(translatedRegion.code) && translatedRegion.selected) {
                                        translatedRegion.setSelected(false);
                                        z2 = true;
                                    }
                                }
                                if (z2) {
                                    r2.LLJJIJIIJIL.onNext(Boolean.FALSE);
                                    r2.notifyDataSetChanged();
                                }
                            }
                        }
                        if (!setLJIILIIL2.isEmpty()) {
                            0nbU r22 = geoFencingSelectionFragment.LLJJJJJIL;
                            if (r22 == null) {
                                r22 = null;
                            }
                            r22.getClass();
                            if (!setLJIILIIL2.isEmpty()) {
                                Set setLLILII4 = C03SI.LLILII(setLJIILIIL2);
                                boolean z3 = false;
                                for (TranslatedRegion translatedRegion2 : r22.LL) {
                                    if (setLLILII4.contains(translatedRegion2.code) && !translatedRegion2.selected) {
                                        translatedRegion2.setSelected(true);
                                        z3 = true;
                                    }
                                }
                                if (z3) {
                                    r22.LLJJIJIIJIL.onNext(Boolean.TRUE);
                                    r22.notifyDataSetChanged();
                                }
                            }
                        }
                        if (!setLLILII.isEmpty()) {
                            0nbU r12 = geoFencingSelectionFragment.LLJJJJJIL;
                            if (r12 == null) {
                                r12 = null;
                            }
                            r12.LLJZ(C03SI.LLIIL(setLLILII));
                        } else {
                            0nbU r13 = geoFencingSelectionFragment.LLJJJJJIL;
                            if (r13 == null) {
                                r13 = null;
                            }
                            r13.LLJZ((List) null);
                        }
                        int i3 = -1;
                        if (z) {
                            if (i2 != -1 && i2 != i && (c0149034kMY2 = geoFencingSelectionFragment.MY()) != null) {
                                c0149034kMY2.LIZ(i2, false, 117V.LIZ);
                            }
                            i3 = i;
                        }
                        geoFencingSelectionFragment.LLJZ = i3;
                        if (!z) {
                            i = i2;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("enter_from", str);
                        jSONObject.put("click_position", i);
                        jSONObject.put("click_status", z ? 1 : 0);
                        C047M.LJIJI("geofencing_history_click", jSONObject);
                    }
                }
            });
            LinearLayout linearLayoutNY = NY();
            if (linearLayoutNY != null) {
                00fM.LJLLLLLL(8, linearLayoutNY);
            }
            C254003zJ c254003zJ2 = this.LLJJL;
            List list = 0YiH.LIZIZ;
            if (list != null) {
                r1 = 06pK.LJIL(list);
            } else {
                GeoFencingHistoryApi.LIZ.getClass();
                r1 = ((GeoFencingHistoryApi) 0YiI.LIZIZ.getValue()).listHistory().LJJIJIL(C237703wg.LIZ()).LJJ(0YJ0.LL).LJIILLIIL(0YiJ.LL);
            }
            c254003zJ2.LIZ(r1.LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS44S1100000_29_I1(this, string, 2), 0YdM.LL));
        }
        LY();
    }
}
