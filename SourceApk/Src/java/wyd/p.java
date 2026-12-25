package wyd;

import X.00I3;
import X.00IG;
import X.00fM;
import X.02y9;
import X.0304;
import X.0305;
import X.038Y;
import X.038Z;
import X.03D3;
import X.03DB;
import X.03FD;
import X.03Ki;
import X.03S5;
import X.03SI;
import X.03yQ;
import X.04BV;
import X.04pt;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.06z7;
import X.08hw;
import X.0CE7;
import X.0FEH;
import X.0I3B;
import X.0LnR;
import X.0LnS;
import X.0Pa3;
import X.0lob;
import X.AbstractC265870xnH;
import X.C247740xK2;
import X.C258900xc2;
import X.C266340xo2;
import X.C266350xo3;
import X.C266360xo4;
import X.C266380xo6;
import X.C266940xp0;
import X.EnumC247690xJx;
import X.InterfaceC264970xlp;
import X.InterfaceC266410xo9;
import X.InterfaceC266420xoA;
import Y.AObserverS192S0100000_26_I1;
import Y.ARunnableS6S0102000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.view.style.StyleRecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS295S0000000_26_I1;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.AwS94S0201000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import n2r.c;
import wyd.p;
import wyd.q0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class p implements 0Pa3 {
    public static final AFwS295S0000000_26_I1 LJIJ = AFwS295S0000000_26_I1.get$arr$(2);
    public final RecyclerView LIZ;
    public final LifecycleOwner LIZIZ;
    public final InterfaceC266420xoA LIZJ;
    public final InterfaceC266410xo9 LIZLLL;
    public final 038Y<0Pa3, FilterBean, EnumC247690xJx, Unit> LJ;
    public final C266350xo3 LJFF;
    public final q0.d LJI;
    public final d LJII;
    public final C266380xo6 LJIIIIZZ;
    public Map<FilterBean, ? extends EnumC247690xJx> LJIIIZ;
    public FilterBean LJIIJ;
    public FilterBean LJIIJJI;
    public List<? extends Pair<? extends EffectCategoryResponse, Integer>> LJIIL;
    public Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> LJIILIIL;
    public final 03DB LJIILJJIL;
    public final 03DB LJIILL;
    public final 03DB LJIILLIIL;
    public final AwS578S0100000_26_I1 LJIIZILJ;

    public final class d extends AbstractC265870xnH<Pair<? extends FilterBean, ? extends EnumC247690xJx>> {
        public d() {
        }

        public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
            C266360xo4 c266360xo4;
            C266360xo4 c266360xo42;
            boolean zBooleanValue;
            C266360xo4 c266360xo43;
            Pair<? extends FilterBean, ? extends EnumC247690xJx> pairLLJLIL = LLJLIL(i);
            p pVar = p.this;
            FilterBean filterBean = (FilterBean) pairLLJLIL.getFirst();
            EnumC247690xJx enumC247690xJx = (EnumC247690xJx) pairLLJLIL.getSecond();
            pVar.getClass();
            boolean z = viewHolder instanceof C266360xo4;
            if (z && (c266360xo43 = (C266360xo4) viewHolder) != null) {
                c266360xo43.LLJJLIIIJLLLLLLLZ = new AwS106S0101000_26_I1(pVar, i, 7);
            }
            InterfaceC264970xlp interfaceC264970xlp = pVar.LJFF.LJIIIIZZ;
            boolean zBooleanValue2 = false;
            if (interfaceC264970xlp == null) {
                if (!z || (c266360xo4 = (C266360xo4) viewHolder) == null) {
                    return;
                }
                FilterBean filterBean2 = pVar.LJIIJ;
                if (filterBean2 != null) {
                    Boolean boolValueOf = Boolean.valueOf(0I3B.LIZIZ(filterBean, filterBean2));
                    zBooleanValue2 = boolValueOf.booleanValue() ? boolValueOf.booleanValue() : 0I3B.LIZJ(filterBean, filterBean2);
                }
                Drawable drawableLJJII = pVar.LJJII(filterBean);
                c266360xo4.LLJJJJLIIL++;
                if (drawableLJJII != null) {
                    c266360xo4.LLJJIJIL.getImageView().setImageDrawable(drawableLJJII);
                } else {
                    c266360xo4.g6(filterBean);
                }
                c266360xo4.h6(filterBean, enumC247690xJx, zBooleanValue2);
                return;
            }
            if (!z || (c266360xo42 = (C266360xo4) viewHolder) == null) {
                return;
            }
            FilterBean filterBean3 = pVar.LJIIJ;
            if (filterBean3 != null) {
                Boolean boolValueOf2 = Boolean.valueOf(0I3B.LIZIZ(filterBean, filterBean3));
                zBooleanValue = boolValueOf2.booleanValue() ? boolValueOf2.booleanValue() : 0I3B.LIZJ(filterBean, filterBean3);
            } else {
                zBooleanValue = false;
            }
            Drawable drawableLJJII2 = pVar.LJJII(filterBean);
            int i2 = c266360xo42.LLJJJJLIIL + 1;
            c266360xo42.LLJJJJLIIL = i2;
            FilterBean filterBean4 = c266360xo42.LLJJJJ;
            boolean z2 = filterBean4 != null && 0I3B.LIZIZ(filterBean4, filterBean);
            c266360xo42.h6(filterBean, enumC247690xJx, zBooleanValue);
            if (drawableLJJII2 != null) {
                c266360xo42.j6();
                c266360xo42.LLJJIJIL.getImageView().setImageDrawable(drawableLJJII2);
                return;
            }
            Drawable drawableLIZJ = interfaceC264970xlp.LIZJ(filterBean);
            if (drawableLIZJ != null) {
                c266360xo42.j6();
                c266360xo42.i6(drawableLIZJ);
                return;
            }
            c266360xo42.j6();
            if (!z2) {
                Drawable drawableLJFF = interfaceC264970xlp.LJFF();
                if (drawableLJFF != null) {
                    c266360xo42.i6(drawableLJFF);
                } else {
                    c266360xo42.g6(filterBean);
                }
            }
            c266360xo42.LLJJL = interfaceC264970xlp.LIZLLL(filterBean, new AwS94S0201000_26_I1(i2, c266360xo42, filterBean, 2));
        }

        public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
            C266360xo4 c266360xo4;
            Drawable drawableLJFF;
            boolean zBooleanValue;
            C266360xo4 c266360xo42;
            if (list.contains("payload_selection_changed")) {
                Pair<? extends FilterBean, ? extends EnumC247690xJx> pairLLJLIL = LLJLIL(i);
                FilterBean filterBean = (FilterBean) pairLLJLIL.getFirst();
                FilterBean filterBean2 = p.this.LJIIJ;
                if (filterBean2 != null) {
                    Boolean boolValueOf = Boolean.valueOf(0I3B.LIZIZ(filterBean, filterBean2));
                    zBooleanValue = boolValueOf.booleanValue() ? boolValueOf.booleanValue() : 0I3B.LIZJ(filterBean, filterBean2);
                } else {
                    zBooleanValue = false;
                }
                if (!(viewHolder instanceof C266360xo4) || (c266360xo42 = (C266360xo4) viewHolder) == null) {
                    return;
                }
                EnumC247690xJx enumC247690xJx = (EnumC247690xJx) pairLLJLIL.getSecond();
                if (i != -1) {
                    c266360xo42.h6(filterBean, enumC247690xJx, zBooleanValue);
                    return;
                }
                return;
            }
            if (!list.contains("payload_thumbnail_refresh")) {
                super.onBindViewHolder(viewHolder, i, list);
                return;
            }
            Pair<? extends FilterBean, ? extends EnumC247690xJx> pairLLJLIL2 = LLJLIL(i);
            if (!(viewHolder instanceof C266360xo4) || (c266360xo4 = (C266360xo4) viewHolder) == null) {
                return;
            }
            FilterBean filterBean3 = (FilterBean) pairLLJLIL2.getFirst();
            InterfaceC264970xlp interfaceC264970xlp = p.this.LJFF.LJIIIIZZ;
            if (interfaceC264970xlp != null) {
                Drawable drawableLIZJ = interfaceC264970xlp.LIZJ(filterBean3);
                if (drawableLIZJ != null) {
                    c266360xo4.i6(drawableLIZJ);
                    return;
                }
                int i2 = c266360xo4.LLJJJJLIIL;
                c266360xo4.j6();
                if (interfaceC264970xlp.LJFF() != null && (drawableLJFF = interfaceC264970xlp.LJFF()) != null) {
                    c266360xo4.i6(drawableLJFF);
                }
                c266360xo4.LLJJL = interfaceC264970xlp.LIZLLL(filterBean3, new AwS94S0201000_26_I1(i2, c266360xo4, filterBean3, 3));
            }
        }

        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
            ViewGroup.LayoutParams layoutParams;
            ViewGroup.LayoutParams layoutParams2;
            ViewGroup viewGroup2;
            p pVar = p.this;
            AwS578S0100000_26_I1 awS578S0100000_26_I1 = pVar.LJIIZILJ;
            View viewXe = 00fM.xe(2131558840, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            C266350xo3 c266350xo3 = pVar.LJFF;
            boolean zLIZ = true;
            boolean z = c266350xo3.LJIIIZ || c266350xo3.LJIIJ;
            if (z) {
                if ((viewXe instanceof ViewGroup) && (viewGroup2 = (ViewGroup) viewXe) != null) {
                    viewGroup2.setClipChildren(false);
                }
                ViewGroup viewGroup3 = (ViewGroup) viewXe.findViewById(2131377599);
                if (viewGroup3 != null) {
                    viewGroup3.setClipChildren(false);
                }
            }
            int iLIZIZ = (int) 0CE7.LIZIZ(pVar.LJFF.LIZ, viewXe.getContext());
            View viewLIZ = C258900xc2.LIZ(viewXe.getContext(), pVar.LJFF.LJ, new C266340xo2(iLIZIZ, z, pVar));
            int iLIZIZ2 = pVar.LJFF.LJIIJ ? ((int) 0CE7.LIZIZ(8.0f, viewXe.getContext())) + iLIZIZ : z ? (int) 0CE7.LIZIZ(81.0f, viewXe.getContext()) : iLIZIZ;
            int i2 = (iLIZIZ2 - iLIZIZ) / 2;
            View viewFindViewById = viewXe.findViewById(2131377599);
            if (viewFindViewById != null && (layoutParams2 = viewFindViewById.getLayoutParams()) != null && z) {
                layoutParams2.width = iLIZIZ2;
            }
            View viewFindViewById2 = viewXe.findViewById(2131373306);
            if (viewFindViewById2 != null) {
                00fM.U5(viewFindViewById2, new FrameLayout.LayoutParams(iLIZIZ2, iLIZIZ2, 49));
            }
            View viewFindViewById3 = viewXe.findViewById(2131373307);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
                if (pVar.LJFF.LJIIJ) {
                    viewFindViewById3.setBackground(C266940xp0.LJ(viewFindViewById3.getContext()));
                    ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
                    layoutParams3.width = iLIZIZ2;
                    layoutParams3.height = iLIZIZ2;
                    00fM.U5(viewFindViewById3, layoutParams3);
                }
            }
            if (z) {
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(iLIZIZ2, -2, 49);
                layoutParams4.topMargin = i2;
                layoutParams = layoutParams4;
            } else {
                q0.d dVar = pVar.LJI;
                if (dVar == null || !dVar.LJIIJ || pVar.LJFF.LIZJ) {
                    iLIZIZ = -2;
                }
                layoutParams = new ViewGroup.LayoutParams(iLIZIZ, -2);
            }
            05CD.LIZJ(viewLIZ);
            viewLIZ.setLayoutParams(layoutParams);
            viewLIZ.setId(2131377629);
            ((ViewGroup) viewXe.findViewById(2131377599)).addView(viewLIZ, 0);
            C266360xo4 c266360xo4 = new C266360xo4(viewXe, pVar.LJFF, awS578S0100000_26_I1);
            try {
                View view = ((RecyclerView.ViewHolder) c266360xo4).itemView;
                if (view != null) {
                    view.setTag(2131368573, 06z7.LIZ(viewGroup));
                }
            } catch (Throwable unused) {
            }
            ((RecyclerView.ViewHolder) c266360xo4).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
            try {
                if (((RecyclerView.ViewHolder) c266360xo4).itemView.getParent() != null) {
                    try {
                        SettingsManager.LIZLLL().getClass();
                        zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                    } catch (Exception unused2) {
                    }
                    if (zLIZ) {
                        StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                        stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0xo4" : C266360xo4.class.getName());
                        stringBuffer.append(" parent ");
                        stringBuffer.append(viewGroup.getClass().getName());
                        stringBuffer.append(" viewType ");
                        stringBuffer.append(i);
                        03yQ.LIZJ(stringBuffer.toString());
                        ViewGroup viewGroup4 = (ViewGroup) ((RecyclerView.ViewHolder) c266360xo4).itemView.getParent();
                        if (viewGroup4 != null) {
                            00fM.LJJJJZ(((RecyclerView.ViewHolder) c266360xo4).itemView, viewGroup4);
                        }
                    }
                }
            } catch (Exception e) {
                0lob.LIZ(e);
                03Ki.LIZ(e);
            }
            0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0xo4" : C266360xo4.class.getName();
            return c266360xo4;
        }

        public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
            C266360xo4 c266360xo4;
            super.onViewRecycled(viewHolder);
            if (!(viewHolder instanceof C266360xo4) || (c266360xo4 = (C266360xo4) viewHolder) == null) {
                return;
            }
            c266360xo4.j6();
            c266360xo4.LLJJJJLIIL++;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I3, X.0xo6] */
    public p(LifecycleOwner lifecycleOwner, RecyclerView recyclerView, C266350xo3 c266350xo3, q0.d dVar, q0 q0Var, InterfaceC266420xoA interfaceC266420xoA, InterfaceC266410xo9 interfaceC266410xo9, 038Y r15) {
        MutableLiveData mutableLiveDataT83;
        MutableLiveData mutableLiveDataQd0;
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view2;
        StyleRecyclerView styleRecyclerView;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        StyleRecyclerView styleRecyclerView2;
        StyleRecyclerView styleRecyclerView3;
        this.LIZ = recyclerView;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = interfaceC266420xoA;
        this.LIZLLL = interfaceC266410xo9;
        this.LJ = r15;
        this.LJFF = c266350xo3;
        this.LJI = dVar;
        final d dVar2 = new d();
        this.LJII = dVar2;
        ?? r2 = new c<Unit>(dVar2) { // from class: X.0xo6
            @Override // n2r.c
            public final /* bridge */ /* synthetic */ void LLJLL(RecyclerView.ViewHolder viewHolder, Unit unit) {
            }

            @Override // n2r.c
            public final RecyclerView.ViewHolder LLJLLIL(ViewGroup viewGroup) {
                this.LLJJIJIL.getClass();
                return new C265860xnG(00fM.xe(2131558839, 00fM.gf(viewGroup.getContext()), viewGroup, false));
            }
        };
        this.LJIIIIZZ = r2;
        this.LJIIIZ = 02y9.LJII();
        this.LJIIL = 03FD.INSTANCE;
        this.LJIILIIL = 02y9.LJII();
        this.LJIILJJIL = new 03DB();
        this.LJIILL = new 03DB();
        this.LJIILLIIL = new 03DB();
        this.LJIIZILJ = new AwS578S0100000_26_I1(this, 77);
        boolean z = recyclerView instanceof StyleRecyclerView;
        ViewGroup.LayoutParams layoutParams = null;
        if (z && (styleRecyclerView3 = (StyleRecyclerView) recyclerView) != null) {
            styleRecyclerView3.setItemShowBorder(c266350xo3.LIZJ);
        }
        Context context = recyclerView.getContext();
        if (context != null) {
            if (z && (styleRecyclerView2 = (StyleRecyclerView) recyclerView) != null) {
                styleRecyclerView2.setItemMargin((int) 0CE7.LIZIZ(c266350xo3.LIZIZ, context));
            }
            if (c266350xo3.LJIIJ) {
                Object parent = recyclerView.getParent();
                if (parent instanceof View) {
                    view2 = (View) parent;
                    if (view2 != null) {
                        layoutParams = view2.getLayoutParams();
                    }
                } else {
                    view2 = null;
                }
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.topMargin = (int) 0CE7.LIZIZ(23.0f, context);
                    00fM.U5(view2, marginLayoutParams2);
                }
                int iMin = Math.min(05Bb.LIZJ(context.getResources().getConfiguration().screenWidthDp * 0.225f), 100) - (c266350xo3.LIZ + 8);
                iMin = iMin < 7 ? 7 : iMin;
                if (z && (styleRecyclerView = (StyleRecyclerView) recyclerView) != null) {
                    int iLIZIZ = (int) 0CE7.LIZIZ(iMin, context);
                    float f = 12;
                    int iLIZIZ2 = (int) 0CE7.LIZIZ(f, context);
                    int iLIZIZ3 = (int) 0CE7.LIZIZ(f, context);
                    styleRecyclerView.LLJJJ = false;
                    styleRecyclerView.LL = iLIZIZ;
                    styleRecyclerView.LLJJIJI = iLIZIZ2;
                    styleRecyclerView.LLJJIJIIJIL = iLIZIZ3;
                    styleRecyclerView.LIZLLL();
                }
            } else if (c266350xo3.LJIIIZ) {
                Object parent2 = recyclerView.getParent();
                if (parent2 instanceof View) {
                    view = (View) parent2;
                    if (view != null) {
                        layoutParams = view.getLayoutParams();
                    }
                } else {
                    view = null;
                }
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = (int) 0CE7.LIZIZ(24.0f, context);
                    00fM.U5(view, marginLayoutParams);
                }
            }
        }
        recyclerView.setAdapter((00I3) r2);
        LifecycleOwner lifecycleOwner2 = this.LIZIZ;
        if (interfaceC266410xo9 != null && (mutableLiveDataQd0 = interfaceC266410xo9.Qd0()) != null) {
            mutableLiveDataQd0.observe(lifecycleOwner2, new AObserverS192S0100000_26_I1(this, 180));
        }
        if (interfaceC266420xoA != null && (mutableLiveDataT83 = interfaceC266420xoA.t83()) != null) {
            mutableLiveDataT83.observe(lifecycleOwner2, new AObserverS192S0100000_26_I1(this, 181));
        }
        recyclerView.addOnScrollListener(new 00IG() { // from class: X.0xo5
            public int LL = -1;
            public boolean LLJJIJI;

            public final void LJJIIZI(RecyclerView recyclerView2, int i) {
                LinearLayoutManager linearLayoutManager;
                if (i == 2) {
                    this.LLJJIJI = this.LL == 1;
                } else if (i == 0) {
                    this.LLJJIJIIJIL.LJIJI();
                    boolean z2 = this.LL == 1 || this.LLJJIJI;
                    this.LLJJIJI = false;
                    if (!z2) {
                        this.LL = i;
                        return;
                    }
                    LinearLayoutManager layoutManager = recyclerView2.getLayoutManager();
                    if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                        p pVar = this.LLJJIJIIJIL;
                        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                        if (iFindFirstVisibleItemPosition != -1 && iFindLastVisibleItemPosition != -1) {
                            int iLLJZIJLIL = pVar.LJIIIIZZ.LLJZIJLIL(iFindFirstVisibleItemPosition);
                            int iLLJZIJLIL2 = pVar.LJIIIIZZ.LLJZIJLIL(iFindLastVisibleItemPosition);
                            List<Pair<? extends FilterBean, ? extends EnumC247690xJx>> data = pVar.LJII.getData();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(data, 10));
                            Iterator it2 = ((ArrayList) data).iterator();
                            while (it2.hasNext()) {
                                arrayList.add(((Pair) it2.next()).getFirst());
                            }
                            InterfaceC264970xlp interfaceC264970xlp = pVar.LJFF.LJIIIIZZ;
                            if (interfaceC264970xlp != null) {
                                interfaceC264970xlp.LIZIZ(iLLJZIJLIL, iLLJZIJLIL2, arrayList);
                            }
                        }
                        Integer numValueOf = Integer.valueOf(iFindFirstVisibleItemPosition);
                        if (numValueOf.intValue() != -1) {
                            Pair pair = (Pair) 03SI.LJJLIIIJ(pVar.LJIIIIZZ.LLJZIJLIL(numValueOf.intValue()), pVar.LJII.getData());
                            if (pair != null) {
                                pVar.LJIILLIIL.onNext(pair.getFirst());
                            }
                        }
                    }
                }
                this.LL = i;
            }
        });
    }

    public static void LJJIIZ(p pVar, int i) {
        if (pVar.LIZ.getWidth() == 0) {
            HandlerHook.viewPost(pVar.LIZ, new ARunnableS6S0102000_26_I1(i, 0, pVar, 3));
        } else {
            pVar.LIZ.scrollToPosition(i);
        }
    }

    public static boolean LJJIJIIJIL(FilterBean filterBean, FilterBean filterBean2, boolean z) {
        if (z) {
            return Intrinsics.LJI(filterBean != null ? filterBean.getCategoryKey() : null, filterBean2 != null ? filterBean2.getCategoryKey() : null);
        }
        return true;
    }

    public final void LIZIZ() {
        if (this.LJFF.LJIIIIZZ == null) {
            return;
        }
        LJJIIJZLJL(0);
    }

    public final FilterBean LIZJ() {
        return this.LJIIJ;
    }

    public final void LIZLLL(FilterBean filterBean) {
        LinearLayoutManager linearLayoutManager;
        Iterator it2 = ((ArrayList) this.LJII.getData()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            if (0I3B.LIZIZ((FilterBean) pair.getFirst(), filterBean) || 0I3B.LIZJ((FilterBean) pair.getFirst(), filterBean)) {
                if (i >= 0) {
                    int iLLJZ = LLJZ(i);
                    LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
                    if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                        return;
                    }
                    int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                    int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                    if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iLLJZ || iLLJZ > iFindLastVisibleItemPosition) {
                        return;
                    }
                    notifyItemChanged(iLLJZ, "payload_thumbnail_refresh");
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LJ() {
        LinearLayoutManager linearLayoutManager;
        if (this.LJFF.LJIIIIZZ == null) {
            return;
        }
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            notifyItemChanged(iFindFirstVisibleItemPosition, "payload_thumbnail_refresh");
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C247740xK2 r3, boolean r4) {
        /*
            r2 = this;
            com.ss.android.ugc.aweme.filter.FilterBean r1 = r3.LIZ
            if (r4 != 0) goto L1a
            com.ss.android.ugc.aweme.filter.FilterBean r0 = r2.LJIIJ
            if (r1 != 0) goto Lb
            if (r0 != 0) goto L33
            return
        Lb:
            if (r0 == 0) goto L33
            boolean r0 = X.0I3B.LIZIZ(r1, r0)
            if (r0 == 0) goto L33
            boolean r0 = r2.LJJIIJ(r1)
            if (r0 == 0) goto L33
            return
        L1a:
            if (r4 == 0) goto L33
            boolean r0 = r2.LJJIIJ(r1)
            if (r0 == 0) goto L33
        L22:
            X.0xoA r0 = r2.LIZJ
            if (r0 == 0) goto L37
            if (r4 == 0) goto L2d
            r0.St()
            r2.LJIIJJI = r1
        L2d:
            X.0xoA r0 = r2.LIZJ
            r0.Kl1(r3)
            return
        L33:
            r2.LJIIZILJ(r1)
            goto L22
        L37:
            r2.LJJIJIIJI(r3, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wyd.p.LJFF(X.0xK2, boolean):void");
    }

    public final View LJII() {
        return this.LIZ;
    }

    public final 03D3<FilterBean> LJIIIIZZ() {
        03DB r1 = this.LJIILJJIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final void LJIIJJI(FilterBean filterBean) {
        LJJIJ(filterBean, new AwS106S0101000_26_I1(this, 8));
    }

    public final 03D3<FilterBean> LJIIL() {
        03DB r1 = this.LJIILLIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final boolean LJIILL() {
        00I3 adapter;
        int itemCount;
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        return linearLayoutManager != null && !this.LIZ.canScrollHorizontally(1) && this.LIZ.canScrollHorizontally(-1) && (adapter = this.LIZ.getAdapter()) != null && (itemCount = adapter.getItemCount()) > 0 && linearLayoutManager.findLastVisibleItemPosition() == itemCount - 1;
    }

    public final void LJIIZILJ(FilterBean filterBean) {
        LJJIJ(filterBean, new AwS547S0100000_26_I1(this, 902));
    }

    public final void LJIJ(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it2 = map.entrySet().iterator();
        int i = 0;
        while (it2.hasNext()) {
            int i2 = i + 1;
            Map.Entry entry = (Map.Entry) it2.next();
            arrayList.addAll((Collection) entry.getValue());
            Iterator it3 = ((Iterable) entry.getValue()).iterator();
            int i3 = 0;
            while (it3.hasNext()) {
                it3.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList2.add(new Pair(entry.getKey(), Integer.valueOf(i4)));
                i3 = i4;
            }
            if (i < map.size() - 1 && (!((Collection) entry.getValue()).isEmpty())) {
                arrayList3.add(new Pair(Integer.valueOf(arrayList.size() - 1), Unit.LIZ));
            }
            i = i2;
        }
        if (this.LJFF.LJII) {
            Iterator it4 = arrayList.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                Object next = it4.next();
                if (w.LJIJJ(((FilterBean) next).getEnName(), "normal", true)) {
                    if (next != null) {
                        arrayList.remove(next);
                        ListProtector.add(arrayList, 0, next);
                    }
                }
            }
        }
        d dVar = this.LJII;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it5 = arrayList.iterator();
        while (it5.hasNext()) {
            Object next2 = it5.next();
            EnumC247690xJx enumC247690xJx = this.LJIIIZ.get(next2);
            if (enumC247690xJx == null) {
                enumC247690xJx = EnumC247690xJx.FILTER_STATE_UNKNOWN;
            }
            arrayList4.add(new Pair(next2, enumC247690xJx));
        }
        dVar.LLJLL(arrayList4);
        this.LJIIL = arrayList2;
        this.LJIILIIL = 02y9.LJIJJLI(map);
        LLL(arrayList3);
        HandlerHook.viewPost(this.LIZ, new ARunnableS75S0100000_26_I1(this, 169));
        InterfaceC266410xo9 interfaceC266410xo9 = this.LIZLLL;
        if (interfaceC266410xo9 != null) {
            ArrayList arrayList5 = new ArrayList();
            Iterator<Map.Entry<EffectCategoryResponse, ? extends List<? extends FilterBean>>> it6 = map.entrySet().iterator();
            while (it6.hasNext()) {
                03S5.LJJI(arrayList5, it6.next().getValue());
            }
            interfaceC266410xo9.zn0(arrayList5);
        }
    }

    public final void LJIJI() {
        LinearLayoutManager linearLayoutManager;
        Object first;
        Pair pair;
        038Z<? super FilterBean, ? super EffectCategoryResponse, ? super Integer, ? super Map<EffectCategoryResponse, ? extends List<? extends FilterBean>>, Unit> r6 = this.LJFF.LJIIJJI;
        if (r6 == null || !this.LIZ.isShown()) {
            return;
        }
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            int iLLJZIJLIL = LLJZIJLIL(iFindFirstVisibleItemPosition);
            Pair pair2 = (Pair) 03SI.LJJLIIIJ(iLLJZIJLIL, this.LJII.getData());
            if (pair2 != null && (first = pair2.getFirst()) != null && (pair = (Pair) 03SI.LJJLIIIJ(iLLJZIJLIL, this.LJIIL)) != null) {
                r6.invoke(first, pair.getFirst(), pair.getSecond(), this.LJIILIIL);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final void LJJ(FilterBean filterBean, boolean z) {
        LJFF(new C247740xK2(filterBean, false, false, 14), z);
    }

    public final 03D3<0LnS<C247740xK2>> LJJI() {
        03DB r1 = this.LJIILL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final Drawable LJJII(FilterBean filterBean) {
        if (!this.LJFF.LJII || !w.LJIJJ(filterBean.getEnName(), "normal", true)) {
            return null;
        }
        filterBean.setName(this.LIZ.getContext().getResources().getString(2131840931));
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772747;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(this.LIZ.getContext());
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099771;
        r3.LIZJ = Float.valueOf(Float.MAX_VALUE);
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(52));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(52));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(this.LIZ.getContext()));
    }

    public final boolean LJJIII() {
        q0.d dVar = this.LJI;
        if (dVar != null) {
            return dVar.LJIIJ || dVar.LJIILJJIL;
        }
        return false;
    }

    public final boolean LJJIIJ(FilterBean filterBean) {
        LinearLayoutManager linearLayoutManager;
        if (filterBean == null) {
            return false;
        }
        boolean zLJJIII = LJJIII();
        Iterator it2 = ((ArrayList) this.LJII.getData()).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Pair pair = (Pair) it2.next();
            if ((!0I3B.LIZIZ((FilterBean) pair.getFirst(), filterBean) && !0I3B.LIZJ((FilterBean) pair.getFirst(), filterBean)) || !LJJIJIIJIL(filterBean, (FilterBean) pair.getFirst(), zLJJIII)) {
                i++;
            } else if (i >= 0) {
                int iLLJZ = LLJZ(i);
                LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
                if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                    return false;
                }
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                return iFindFirstVisibleItemPosition != -1 && iFindLastVisibleItemPosition != -1 && iFindFirstVisibleItemPosition <= iLLJZ && iLLJZ <= iFindLastVisibleItemPosition;
            }
        }
        return false;
    }

    public final void LJJIIJZLJL(final int i) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null && linearLayoutManager.findFirstVisibleItemPosition() != -1) {
            LJ();
        } else {
            if (i >= 4) {
                return;
            }
            00fM.x3(this.LIZ.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0xo8
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(this.LL.LIZ.getViewTreeObserver(), this);
                    this.LL.LJJIIJZLJL(i + 1);
                    return true;
                }
            });
        }
    }

    public void LJJIIZI(int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(i, i2);
    }

    public final void LJJIJ(FilterBean filterBean, Function1<? super Integer, Unit> function1) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager linearLayoutManager2;
        if (filterBean != null) {
            List<Pair<? extends FilterBean, ? extends EnumC247690xJx>> data = this.LJII.getData();
            boolean zLJJIII = LJJIII();
            ArrayList arrayList = (ArrayList) data;
            Iterator it2 = arrayList.iterator();
            boolean z = false;
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                Pair pair = (Pair) it2.next();
                if (0I3B.LIZIZ(filterBean, (FilterBean) pair.getFirst()) && LJJIJIIJIL(filterBean, (FilterBean) pair.getFirst(), zLJJIII)) {
                    break;
                } else {
                    i++;
                }
            }
            Iterator it3 = arrayList.iterator();
            int iIntValue = 0;
            while (true) {
                if (!it3.hasNext()) {
                    iIntValue = -1;
                    break;
                }
                Pair pair2 = (Pair) it3.next();
                if (0I3B.LIZJ(filterBean, (FilterBean) pair2.getFirst()) && LJJIJIIJIL(filterBean, (FilterBean) pair2.getFirst(), zLJJIII)) {
                    break;
                } else {
                    iIntValue++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf.intValue() != -1) {
                iIntValue = numValueOf.intValue();
            }
            if (iIntValue >= 0) {
                q0.d dVar = this.LJI;
                if (dVar == null || !dVar.LJIILL) {
                    function1.invoke(Integer.valueOf(LLJZ(iIntValue)));
                    return;
                }
                LinearLayoutManager layoutManager = this.LIZ.getLayoutManager();
                int iFindFirstCompletelyVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager) == null) ? 0 : linearLayoutManager2.findFirstCompletelyVisibleItemPosition();
                LinearLayoutManager layoutManager2 = this.LIZ.getLayoutManager();
                int iFindLastCompletelyVisibleItemPosition = (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) ? 0 : linearLayoutManager.findLastCompletelyVisibleItemPosition();
                boolean z2 = iFindFirstCompletelyVisibleItemPosition == 0 && iIntValue <= iFindLastCompletelyVisibleItemPosition / 2;
                RecyclerView.LayoutManager layoutManager3 = this.LIZ.getLayoutManager();
                if ((layoutManager3 instanceof LinearLayoutManager) && layoutManager3 != null && iFindLastCompletelyVisibleItemPosition + 1 == layoutManager3.getItemCount() && (this.LJII.getItemCount() - 1) - iIntValue <= (iFindLastCompletelyVisibleItemPosition - iFindFirstCompletelyVisibleItemPosition) / 2) {
                    z = true;
                }
                if (z2 || z) {
                    return;
                }
                function1.invoke(Integer.valueOf(LLJZ(iIntValue)));
            }
        }
    }

    public final void LJJIJIIJI(C247740xK2 c247740xK2, boolean z) {
        FilterBean filterBean = c247740xK2.LIZ;
        FilterBean filterBean2 = this.LJIIJ;
        if (filterBean == null && filterBean2 == null) {
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_filter_uncached_select_fix_enable", true, true)) {
            if (filterBean != null && filterBean2 != null && 0I3B.LIZIZ(filterBean, filterBean2) && !c247740xK2.LIZLLL) {
                return;
            }
        } else if (filterBean != null && filterBean2 != null && 0I3B.LIZIZ(filterBean, filterBean2)) {
            return;
        }
        if (!z && !LJJIIJ(filterBean)) {
            LJIIZILJ(filterBean);
        }
        this.LJIIJ = filterBean;
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 903);
        if (!0I3B.LIZIZ(filterBean, filterBean2)) {
            awS547S0100000_26_I1.invoke(filterBean2);
            awS547S0100000_26_I1.invoke(filterBean);
        }
        this.LJIILL.onNext(0LnR.LIZ(c247740xK2));
    }
}
