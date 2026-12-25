package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00I3;
import X.00IB;
import X.00fM;
import X.01aj;
import X.02y9;
import X.03d4;
import X.03dE;
import X.03z4;
import X.040A;
import X.040F;
import X.04C1;
import X.06Iz;
import X.0BWm;
import X.0FJZ;
import X.0N8U;
import X.0Nqr;
import X.0wZs;
import X.0wfZ;
import X.C0KGG;
import X.C103M;
import X.C10RY;
import X.C232780zox;
import X.C234440zrd;
import X.C234950zsS;
import X.C234980zsV;
import X.C235300zt1;
import X.C235320zt3;
import X.C236980zvj;
import X.C55250K5o;
import X.EnumC233680zqP;
import X.InterfaceC234790zsC;
import X.ViewTreeObserverOnPreDrawListenerC2644810yz;
import X.ViewTreeObserverOnWindowFocusChangeListenerC235370zt8;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpDealsSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjHELIOSZiwhOSN9PSxiOS40LTZiOSsjZhUoOQs2KSk/Gic2LTEKOy40JSAiPQ==";
    public PdpViewModel LL;
    public RecyclerView LLJJIJI;
    public C235320zt3 LLJJIJIIJIL;
    public final Set<String> LLJJIJIL;
    public final Set<Pair<String, EnumC233680zqP>> LLJJJ;
    public final Rect LLJJJIL;
    public boolean LLJJJJ;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LLJJJJJIL;
    public final ViewTreeObserverOnWindowFocusChangeListenerC235370zt8 LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0zt8] */
    public PdpDealsSheetFragment() {
        super(2131570396);
        this.LLJJIJIL = new LinkedHashSet();
        this.LLJJJ = new LinkedHashSet();
        this.LLJJJIL = new Rect();
        this.LLJJJJJIL = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 2);
        this.LLJJJJLIIL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.0zt8
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                this.LL.NY();
            }
        };
    }

    public final C10RY LY() {
        InterfaceC234790zsC interfaceC234790zsC;
        InterfaceC234790zsC activity = getActivity();
        C10RY c10ryM3 = (!(activity instanceof InterfaceC234790zsC) || (interfaceC234790zsC = activity) == null) ? null : interfaceC234790zsC.M3();
        if (!(c10ryM3 instanceof C10RY) || c10ryM3 == null) {
            PdpViewModel pdpViewModel = this.LL;
            c10ryM3 = new C10RY(pdpViewModel != null ? pdpViewModel.LLJLIL : null, new Object[0]);
        }
        return c10ryM3;
    }

    public final CommonAdData MY() {
        C234440zrd c234440zrd;
        CommonAdData commonAdData;
        InterfaceC234790zsC interfaceC234790zsC;
        CommonAdData commonAdDataRC;
        InterfaceC234790zsC activity = getActivity();
        if ((activity instanceof InterfaceC234790zsC) && (interfaceC234790zsC = activity) != null && (commonAdDataRC = interfaceC234790zsC.RC()) != null) {
            return commonAdDataRC;
        }
        PdpViewModel pdpViewModel = this.LL;
        if (pdpViewModel != null && (c234440zrd = pdpViewModel.LLJJJJJIL) != null && (commonAdData = c234440zrd.rawAdData) != null) {
            return commonAdData;
        }
        C103M c103m = C10RY.LIZLLL;
        Map<String, String> map = pdpViewModel != null ? pdpViewModel.LLJLIL : null;
        c103m.getClass();
        return C103M.LJFF(map);
    }

    public final void NY() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null || this.LLJJJJ || !isResumed() || this.LL == null) {
            return;
        }
        Rect rect = new Rect();
        if (recyclerView.isShown() && recyclerView.getAlpha() > 0.0f && recyclerView.getWindowVisibility() == 0 && recyclerView.hasWindowFocus() && recyclerView.getGlobalVisibleRect(rect) && !rect.isEmpty()) {
            this.LLJJJJ = true;
            C10RY c10ryLY = LY();
            CommonAdData commonAdDataMY = MY();
            PdpViewModel pdpViewModel = this.LL;
            c10ryLY.LJJJLZIJ("pdp_ucp_deal_panel_show", commonAdDataMY, 02y9.LJII(), pdpViewModel != null ? pdpViewModel.LLJLIL : null, null, new AwS548S0100000_27_I1(commonAdDataMY, 390));
        }
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131863917);
        r4.LIZJ = c55250K5o;
        C0KGG c0kgg = new C0KGG();
        c0kgg.LIZ(new AwS517S0100000_27_I1(this, 145));
        r4.LIZIZ(new 0FJZ[]{c0kgg});
        return r4;
    }

    public final void onDestroyView() {
        ViewTreeObserver viewTreeObserver;
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null && (viewTreeObserver = recyclerView.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LLJJJJJIL;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2644810yz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2644810yz, ViewTreeObserver.OnPreDrawListener.class);
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLJJJJLIIL);
        }
        RecyclerView recyclerView2 = this.LLJJIJI;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) null);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL.clear();
        this.LL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ViewModelStoreOwner viewModelStoreOwnerLIZ;
        super.onViewCreated(view, bundle);
        PdpFragment pdpFragment = (PdpFragment) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(AFwS208S0000000_27_I1.get$arr$(39), getParentFragment()), 0wfZ.LL));
        if (pdpFragment != null) {
            pdpFragment.LLLILZ = false;
            if (pdpFragment != null && (viewModelStoreOwnerLIZ = C236980zvj.LIZ(pdpFragment)) != null) {
                PdpViewModel pdpViewModel = (PdpViewModel) new ViewModelProvider(viewModelStoreOwnerLIZ, new C234980zsV(C232780zox.LJI.LIZ(), true)).get(PdpViewModel.class);
                this.LL = pdpViewModel;
                RecyclerView recyclerView = (RecyclerView) view;
                this.LLJJIJI = recyclerView;
                00fM.x3(recyclerView.getViewTreeObserver(), this.LLJJJJJIL);
                recyclerView.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLJJJJLIIL);
                recyclerView.setLayoutManager(new LinearLayoutManager(requireContext()));
                recyclerView.setItemAnimator((00IB) null);
                00I3 r2 = new 01aj<0N8U, RecyclerView.ViewHolder>(new C234950zsS(this), new C235300zt1(this)) { // from class: X.0zt3
                    public final Function1<String, Unit> LLJJIJI;
                    public final Function1<String, Unit> LLJJIJIIJIL;

                    {
                        super(new 00J0<0N8U>() { // from class: X.0zt2
                            public final boolean LIZ(Object obj, Object obj2) {
                                return Intrinsics.LJI(obj, obj2);
                            }

                            public final boolean LIZIZ(Object obj, Object obj2) {
                                0N8U r3 = (0N8U) obj;
                                0N8U r4 = (0N8U) obj2;
                                if (!(r3 instanceof C235330zt4) || !(r4 instanceof C235330zt4)) {
                                    return ((r3 instanceof 0N8V) && (r4 instanceof 0N8V)) || r3 == r4;
                                }
                                C235330zt4 c235330zt4 = (C235330zt4) r3;
                                C235330zt4 c235330zt42 = (C235330zt4) r4;
                                return Intrinsics.LJI(c235330zt4.LIZ.id, c235330zt42.LIZ.id) && c235330zt4.LIZ.source == c235330zt42.LIZ.source;
                            }
                        });
                        this.LLJJIJI = c234950zsS;
                        this.LLJJIJIIJIL = c235300zt1;
                    }

                    public final int getItemViewType(int i) {
                        return LLJLIL(i) instanceof C235330zt4 ? 1 : 0;
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) throws 09uT {
                        0N8V r22 = (0N8U) LLJLIL(i);
                        if (r22 instanceof C235330zt4) {
                            C235330zt4 c235330zt4 = (C235330zt4) r22;
                            ((C235340zt5) viewHolder).LL.LIZ(c235330zt4.LIZ, c235330zt4.LIZIZ, this.LLJJIJI, this.LLJJIJIIJIL);
                        } else if (Intrinsics.LJI(r22, new 0N8U() { // from class: X.0zt7
                        })) {
                            ((TextView) viewHolder.itemView).setText(2131863919);
                            q0.LJIJI(viewHolder.itemView, true);
                        } else {
                            if (!(r22 instanceof 0N8V)) {
                                throw new 09uT();
                            }
                            View view2 = viewHolder.itemView;
                            ((TextView) view2).setText(w.LJJII(view2.getContext().getString(2131863918), "{brand_name}", r22.LIZ, false));
                            q0.LJIJI(viewHolder.itemView, true);
                        }
                    }

                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                        boolean zLIZ = true;
                        final View viewXe = 00fM.xe(i == 1 ? 2131570397 : 2131570373, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                        RecyclerView.ViewHolder c235340zt5 = i == 1 ? new C235340zt5(viewXe) : new RecyclerView.ViewHolder(viewXe) { // from class: X.0zt6
                        };
                        try {
                            View view2 = c235340zt5.itemView;
                            if (view2 != null) {
                                view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                            }
                        } catch (Throwable unused) {
                        }
                        c235340zt5.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                        try {
                            if (c235340zt5.itemView.getParent() != null) {
                                try {
                                    SettingsManager.LIZLLL().getClass();
                                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                                } catch (Exception unused2) {
                                }
                                if (zLIZ) {
                                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                    stringBuffer.append(c235340zt5.getClass().getName());
                                    stringBuffer.append(" parent ");
                                    stringBuffer.append(viewGroup.getClass().getName());
                                    stringBuffer.append(" viewType ");
                                    stringBuffer.append(i);
                                    03yQ.LIZJ(stringBuffer.toString());
                                    ViewGroup viewGroup2 = (ViewGroup) c235340zt5.itemView.getParent();
                                    if (viewGroup2 != null) {
                                        00fM.LJJJJZ(c235340zt5.itemView, viewGroup2);
                                    }
                                }
                            }
                        } catch (Exception e) {
                            0lob.LIZ(e);
                            03Ki.LIZ(e);
                        }
                        0FEH.LIZ = c235340zt5.getClass().getName();
                        return c235340zt5;
                    }

                    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                        C235340zt5 c235340zt5;
                        C235680ztd c235680ztd;
                        if ((viewHolder instanceof C235340zt5) && (c235340zt5 = (C235340zt5) viewHolder) != null && (c235680ztd = c235340zt5.LL) != null) {
                            c235680ztd.LIZIZ();
                        }
                        super/*X.00I3*/.onViewRecycled(viewHolder);
                    }
                };
                recyclerView.setAdapter(r2);
                this.LLJJIJIIJIL = r2;
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0wZs(this, pdpViewModel, (03z4) null), 3);
                return;
            }
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }
}
