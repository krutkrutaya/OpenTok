package X;

import Y.ACListenerS105S0100000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import Y.AfS114S0200000_26_I1;
import Y.AfS135S0100000_26_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.view.internal.main.FilterListViewSelectionViewModel;
import com.ss.android.ugc.aweme.filter.view.internal.main.FilterListViewStateViewModel;
import com.ss.android.ugc.aweme.filter.widget.FilterBeautySeekBar;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.tools.view.style.StyleImageView;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import com.ss.android.ugc.tools.view.widget.ScrollCenterLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xnd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266090xnd implements InterfaceC264860xle {
    public final ViewGroup LIZ;
    public final LifecycleOwner LIZIZ;
    public final Function0<0EGI> LIZJ;
    public final Function0<InterfaceC249080xMC> LIZLLL;
    public ViewGroup LJ;
    public View LJFF;
    public InterfaceC266130xnh LJI;
    public InterfaceC266200xno LJII;
    public InterfaceC266220xnq LJIIIIZZ;
    public InterfaceC266150xnj LJIIIZ;
    public InterfaceC266210xnp LJIIJ;
    public FilterBean LJIIJJI;
    public int LJIIL;
    public FilterBean LJIILIIL;
    public int LJIILJJIL;
    public final 03DB LJIILL = new 03DB();
    public final 03DB LJIILLIIL = new 03DB();
    public final 03DB LJIIZILJ = new 03DB();
    public final C265750xn5 LJIJ;
    public boolean LJIJI;
    public final 02zH LJIJJ;
    public AwS398S0200000_26_I1 LJIJJLI;
    public final FilterListViewSelectionViewModel LJIL;
    public final 02zH LJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [android.view.View, android.widget.ImageView, com.ss.android.ugc.tools.view.style.StyleImageView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [X.0xn9] */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.0xnj] */
    /* JADX WARN: Type inference failed for: r3v28, types: [X.0xnj] */
    /* JADX WARN: Type inference failed for: r3v84 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.0xnj] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public C266090xnd(ViewGroup viewGroup, final C264940xlm c264940xlm, Function0 function0, Function0 function02, final InterfaceC247780xK6 interfaceC247780xK6, Function1 function1) {
        ViewGroup viewGroup2;
        boolean z;
        InterfaceC266130xnh interfaceC266130xnhLJJII;
        01aM r5;
        Function1<? super C248720xLc, Unit> function12;
        C248720xLc c248720xLc;
        this.LIZ = viewGroup;
        this.LIZIZ = c264940xlm;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        new 03DB();
        03zJ r2 = new 03zJ();
        final C265750xn5 c265750xn5 = new C265750xn5(0);
        this.LJIJ = c265750xn5;
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = new SeekBar.OnSeekBarChangeListener() { // from class: X.0xng
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z2) {
                FilterBeautySeekBar filterBeautySeekBar;
                int defaultDotProgress = (!(seekBar instanceof FilterBeautySeekBar) || (filterBeautySeekBar = (FilterBeautySeekBar) seekBar) == null) ? -1 : filterBeautySeekBar.getDefaultDotProgress();
                C266090xnd c266090xnd = this.LL;
                boolean z3 = defaultDotProgress == i;
                c266090xnd.LJIIL = i;
                FilterBean filterBean = c266090xnd.LJIIJJI;
                if (filterBean != null) {
                    c266090xnd.LJIILLIIL.onNext(new 0LM3(EnumC247500xJe.CHANGING, Integer.valueOf(i), filterBean, Boolean.valueOf(z3)));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                C266090xnd c266090xnd = this.LL;
                c266090xnd.LJIILIIL = c266090xnd.LJIIJJI;
                c266090xnd.LJIILJJIL = seekBar != null ? seekBar.getProgress() : c266090xnd.LJIIL;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                C266090xnd c266090xnd = this.LL;
                FilterBean filterBean = c266090xnd.LJIIJJI;
                if (filterBean != null) {
                    c266090xnd.LJIILLIIL.onNext(new 0LM3(EnumC247500xJe.CHANGE_END, Integer.valueOf(c266090xnd.LJIIL), filterBean, Boolean.FALSE));
                }
                FilterBean filterBean2 = c266090xnd.LJIILIIL;
                if (filterBean2 == null) {
                    filterBean2 = c266090xnd.LJIIJJI;
                }
                if (filterBean2 != null) {
                    c266090xnd.LJIIZILJ.onNext(new C243520xDE(EnumC266050xnZ.RATE_CHANGE_END, null, filterBean2, null, null, null, 0, 0, c266090xnd.LJIILJJIL, c266090xnd.LJIIL, null, 1274));
                }
                c266090xnd.LJIILIIL = null;
            }
        };
        02yg r13 = 02yg.NONE;
        this.LJIJJ = 02zF.LIZIZ(r13, new AwS516S0100000_26_I1(this, 1058));
        final FilterListViewSelectionViewModel filterListViewSelectionViewModel = new FilterListViewSelectionViewModel(c264940xlm, function0, interfaceC247780xK6, null);
        this.LJIL = filterListViewSelectionViewModel;
        this.LJJ = 02zF.LIZIZ(r13, new AwS516S0100000_26_I1(this, 1052));
        if (function1 != null) {
            function1.invoke(c265750xn5);
        }
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 901);
        if (!filterListViewSelectionViewModel.LLJJJJ.contains(awS547S0100000_26_I1)) {
            filterListViewSelectionViewModel.LLJJJJ.add(awS547S0100000_26_I1);
        }
        ViewGroup viewGroup3 = (ViewGroup) 00fM.xe(2131558882, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LJ = viewGroup3;
        C266450xoD c266450xoD = (C266450xoD) viewGroup3.findViewById(2131373296);
        if (c266450xoD != null && (function12 = c265750xn5.LJFF.LIZ) != null && (c248720xLc = c266450xoD.LL) != null) {
            function12.invoke(c248720xLc);
            c266450xoD.setBackground(c248720xLc.LIZ());
            c266450xoD.invalidate();
        }
        ViewGroup viewGroup4 = this.LJ;
        ?? r3 = (ViewGroup) (viewGroup4 != null ? viewGroup4 : null).findViewById(2131379538);
        if (c265750xn5.LJIIJ) {
            ViewGroup viewGroup5 = this.LJ;
            TuxIconView tuxIconView = new TuxIconView((viewGroup5 == null ? null : viewGroup5).getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(2131376813);
            tuxIconView.setIconRes(2130772747);
            tuxIconView.setTintColorRes(2131100580);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            layoutParams.addRule(15);
            00fM.P6(tuxIconView, layoutParams);
            05Ch.LJIIIZ(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            00fM.LLLLLLL(tuxIconView, 8);
            r3.addView(tuxIconView, 0);
            viewGroup2 = null;
        } else {
            int i = 0;
            ViewGroup viewGroup6 = this.LJ;
            viewGroup2 = null;
            ?? styleImageView = new StyleImageView((viewGroup6 == null ? null : viewGroup6).getContext(), false ? 1 : 0, 6, i);
            styleImageView.setId(2131376813);
            styleImageView.setEnableTint(false);
            styleImageView.setImageDrawable(C266440xoC.LIZLLL(styleImageView.getContext().getDrawable(2130971832), styleImageView.getContext().getColor(2131231626)));
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            layoutParams2.addRule(15);
            05CD.LIZJ((Object) styleImageView);
            styleImageView.setLayoutParams(layoutParams2);
            05Ch.LJIIIZ((View) styleImageView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            int visibility = styleImageView.getVisibility();
            styleImageView.setVisibility(8);
            059S.LIZIZ(visibility, 8, (Object) styleImageView);
            r3.addView(styleImageView, 0);
        }
        ViewGroup viewGroup7 = this.LJ;
        StyleTabLayout styleTabLayoutFindViewById = (viewGroup7 == null ? viewGroup2 : viewGroup7).findViewById(2131373350);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(styleTabLayoutFindViewById.getLayoutParams().width, styleTabLayoutFindViewById.getLayoutParams().height);
        layoutParams3.addRule(1, 2131376813);
        layoutParams3.addRule(17, 2131376813);
        00fM.t7(styleTabLayoutFindViewById, layoutParams3);
        ViewGroup viewGroup8 = this.LJ;
        viewGroup.addView(viewGroup8 == null ? viewGroup2 : viewGroup8);
        ViewGroup viewGroup9 = this.LJ;
        viewGroup9 = viewGroup9 == null ? viewGroup2 : viewGroup9;
        View viewFindViewById = viewGroup9.findViewById(2131394035);
        this.LJFF = viewFindViewById;
        ?? r32 = (InterfaceC266150xnj) c265750xn5.LJI.LJ.invoke(viewGroup9, viewFindViewById);
        this.LJIIIZ = r32;
        05pP r132 = (r32 == null ? viewGroup2 : r32).LIZ();
        AfS135S0100000_26_I1 afS135S0100000_26_I1 = new AfS135S0100000_26_I1(this, 257);
        03CN r6 = 03C9.LJ;
        r2.LIZ(r132.LJLI(afS135S0100000_26_I1, r6));
        ViewGroup viewGroup10 = this.LJ;
        viewGroup10 = viewGroup10 == null ? viewGroup2 : viewGroup10;
        final RecyclerView recyclerViewFindViewById = viewGroup10.findViewById(2131373344);
        recyclerViewFindViewById.setLayoutManager(new ScrollCenterLayoutManager(viewGroup10.getContext()));
        final TabLayout tabLayoutFindViewById = viewGroup10.findViewById(2131373350);
        tabLayoutFindViewById.setTabMode(1);
        tabLayoutFindViewById.setTabMargin(12);
        Function1<? super TabLayout, Unit> function13 = c265750xn5.LJFF.LJ;
        if (function13 != null) {
            function13.invoke(tabLayoutFindViewById);
        }
        if (C0y1F.LIZIZ.LIZ()) {
            01aM itemAnimator = recyclerViewFindViewById.getItemAnimator();
            if ((itemAnimator instanceof 01aM) && (r5 = itemAnimator) != null) {
                r5.LLJJJJ = false;
            }
        }
        if (!c265750xn5.LJFF.LIZIZ) {
            InterfaceC266150xnj interfaceC266150xnj = this.LJIIIZ;
            r2.LIZ((interfaceC266150xnj != null ? interfaceC266150xnj : viewGroup2).K1().LJLI(new AfS114S0200000_26_I1(recyclerViewFindViewById, this, 26), 0GHP.LIZ));
        }
        final FilterListViewStateViewModel filterListViewStateViewModel = new FilterListViewStateViewModel(c264940xlm, function0);
        final C265740xn4 c265740xn4 = c265750xn5.LJFF.LJI;
        final ?? r14 = new 0Pa4(this, recyclerViewFindViewById, c264940xlm, filterListViewSelectionViewModel, filterListViewStateViewModel, c265740xn4, c265750xn5) { // from class: X.0xn9
            {
                C265800xnA c265800xnA = 0Pa4.LJIILL;
            }
        };
        this.LJI = new C266230xnr(r14, tabLayoutFindViewById, interfaceC247780xK6) { // from class: X.0xnf
            @Override // X.C266230xnr
            public final 036p LJJIII(Context context, EffectCategoryResponse effectCategoryResponse) {
                036p r1 = super.LJJIII(context, effectCategoryResponse);
                Function1<? super View, Unit> function14 = this.LJIIL.LJIJ.LJFF.LJFF;
                if (function14 != null) {
                    function14.invoke(r1);
                }
                return r1;
            }

            @Override // X.C266230xnr
            public final void LJJIIZ(List<? extends EffectCategoryResponse> list) {
                TabLayout tabLayout = this.LIZIZ;
                int size = list.size() + this.LJ.size();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((EffectCategoryResponse) it2.next()).getName());
                }
                C266650xoX.LIZ(tabLayout, size, arrayList);
                super.LJJIIZ(list);
            }
        };
        r2.LIZ(LJJII().LJJI().LJLI(new AfS135S0100000_26_I1(this, 269), r6));
        r2.LIZ(LJJII().LJIIIIZZ().LJLI(new AfS135S0100000_26_I1(this, 270), r6));
        r2.LIZ(LJJII().LIZ().LJLI(new AfS135S0100000_26_I1(this, 271), r6));
        r2.LIZ(LJJII().LJIIJ().LJLI(new AfS135S0100000_26_I1(this, 272), r6));
        r2.LIZ(LJJII().LJIILJJIL().LJLI(new AfS135S0100000_26_I1(this, 254), r6));
        if (c265750xn5.LJIIIZ) {
            00fM.LJLLJ(8, LJJII().LJI());
            ViewGroup viewGroup11 = this.LJ;
            z = false;
            00fM.LJLLILLLL(0, (viewGroup11 == null ? null : viewGroup11).findViewById(2131400481));
            ViewGroup viewGroup12 = this.LJ;
            View viewFindViewById2 = (viewGroup12 == null ? null : viewGroup12).findViewById(2131376171);
            00fM.LJLLILLLL(0, viewFindViewById2);
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 91), viewFindViewById2);
        } else {
            z = false;
        }
        ViewGroup viewGroup13 = this.LJ;
        View viewFindViewById3 = (viewGroup13 == null ? null : viewGroup13).findViewById(2131390711);
        Function1<? super SeekBar, Unit> function14 = c265750xn5.LJFF.LIZLLL;
        if (function14 != null) {
            function14.invoke(viewFindViewById3);
        }
        InterfaceC266200xno interfaceC266200xno = (InterfaceC266200xno) c265750xn5.LJI.LIZ.invoke(viewFindViewById3);
        this.LJII = interfaceC266200xno;
        interfaceC266200xno = interfaceC266200xno == null ? null : interfaceC266200xno;
        if (c265750xn5.LIZ && ((((interfaceC266130xnhLJJII = LJJII()) != null && interfaceC266130xnhLJJII.LIZJ() != null) || c265750xn5.LJIIIZ) && this.LJIIJJI != null)) {
            z = true;
        }
        interfaceC266200xno.setVisibility(z);
        if (c265750xn5.LIZ) {
            InterfaceC266200xno interfaceC266200xno2 = this.LJII;
            00fM.Vb((interfaceC266200xno2 == null ? null : interfaceC266200xno2).getSeekBar(), onSeekBarChangeListener);
        }
        ViewGroup viewGroup14 = this.LJ;
        InterfaceC266220xnq interfaceC266220xnq = (InterfaceC266220xnq) c265750xn5.LJI.LIZLLL.invoke((viewGroup14 == null ? null : viewGroup14).findViewById(2131394166));
        this.LJIIIIZZ = interfaceC266220xnq;
        if (c265750xn5.LIZLLL) {
            (interfaceC266220xnq == null ? null : interfaceC266220xnq).LIZ(new ACListenerS105S0100000_26_I1(this, 90));
        }
        InterfaceC266150xnj interfaceC266150xnj2 = this.LJIIIZ;
        (interfaceC266150xnj2 == null ? null : interfaceC266150xnj2).J1();
        ViewGroup viewGroup15 = this.LJ;
        InterfaceC266210xnp interfaceC266210xnp = (InterfaceC266210xnp) c265750xn5.LJI.LJFF.invoke((viewGroup15 == null ? null : viewGroup15).findViewById(2131373282));
        this.LJIIJ = interfaceC266210xnp;
        InterfaceC266210xnp interfaceC266210xnp2 = interfaceC266210xnp == null ? null : interfaceC266210xnp;
        boolean z2 = c265750xn5.LJII;
        if (z2) {
            (interfaceC266210xnp == null ? null : interfaceC266210xnp).LIZ(new ACListenerS105S0100000_26_I1(this, 94));
        }
        interfaceC266210xnp2.setEnable(z2);
    }

    @Override // X.InterfaceC264860xle
    public final void A2() {
    }

    @Override // X.InterfaceC264860xle
    public final 03D3<EnumC243610xDN> K1() {
        InterfaceC266150xnj interfaceC266150xnj = this.LJIIIZ;
        if (interfaceC266150xnj == null) {
            interfaceC266150xnj = null;
        }
        return interfaceC266150xnj.K1();
    }

    @Override // X.InterfaceC264860xle
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC264860xle
    public final void LIZLLL(FilterBean filterBean) {
    }

    @Override // X.InterfaceC264860xle
    public final void LJ() {
    }

    public final void LJIJ(Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        Map.Entry entry;
        List list;
        0GHi r3 = 04QJ.LIZLLL();
        StringBuilder sb = new StringBuilder("viki filter, FilterView.setCategoryFilterList -> ret -> filterTable=");
        Set<EffectCategoryResponse> setKeySet = map.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            arrayList.add(((EffectCategoryResponse) it2.next()).getName());
        }
        sb.append(arrayList);
        sb.append(", filter.size=");
        Iterator<T> it3 = map.values().iterator();
        int i = 0;
        int size = 0;
        while (it3.hasNext()) {
            size += ((List) it3.next()).size();
        }
        sb.append(size);
        r3.d(sb.toString());
        Iterator<T> it4 = map.values().iterator();
        int size2 = 0;
        while (it4.hasNext()) {
            size2 += ((List) it4.next()).size();
        }
        if (size2 == 0) {
            04UV.LIZ.LIZJ("filter", true);
        }
        boolean z = map.size() <= 1;
        this.LJIJI = z;
        if (z) {
            ((C233350wwp) this.LJIJJ.getValue()).LIZ();
        }
        if (04UK.LIZ.LJII() && (entry = (Map.Entry) 03SI.LJJLI(map.entrySet())) != null && (list = (List) entry.getValue()) != null) {
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                FilterBean filterBean = (FilterBean) obj;
                if (i < 5) {
                    ((0EGI) this.LIZJ.invoke()).LJIJJ(filterBean);
                }
                i = i2;
            }
        }
        LJJII().LJIJ(map);
    }

    @Override // X.InterfaceC264860xle
    public final void LJIJJ(boolean z) {
        if (this.LJIJ.LJ) {
            InterfaceC266150xnj interfaceC266150xnj = this.LJIIIZ;
            (interfaceC266150xnj != null ? interfaceC266150xnj : null).show();
        } else {
            InterfaceC266150xnj interfaceC266150xnj2 = this.LJIIIZ;
            (interfaceC266150xnj2 != null ? interfaceC266150xnj2 : null).L1();
        }
        View viewLJII = LJJII().LJII();
        HandlerHook.viewPost(viewLJII, new ARunnableS55S0200000_26_I1(viewLJII, this, 39));
        TabLayout tabLayoutLJI = LJJII().LJI();
        HandlerHook.viewPost(tabLayoutLJI, new ARunnableS55S0200000_26_I1(tabLayoutLJI, this, 40));
        if (this.LJIJI) {
            ((C233350wwp) this.LJIJJ.getValue()).LIZIZ();
        }
    }

    public final InterfaceC266130xnh LJJII() {
        InterfaceC266130xnh interfaceC266130xnh = this.LJI;
        if (interfaceC266130xnh != null) {
            return interfaceC266130xnh;
        }
        return null;
    }

    public final void LJJIII() {
        this.LJIIZILJ.onNext(new C243520xDE(EnumC266050xnZ.OUTSIDE_TOUCH, null, null, null, null, null, 0, 0, 0, 0, null, 2046));
    }

    @Override // X.InterfaceC264860xle
    public final void hide() {
        if (this.LJIJ.LJ) {
            InterfaceC266150xnj interfaceC266150xnj = this.LJIIIZ;
            if (interfaceC266150xnj == null) {
                interfaceC266150xnj = null;
            }
            interfaceC266150xnj.hide();
        } else {
            InterfaceC266150xnj interfaceC266150xnj2 = this.LJIIIZ;
            if (interfaceC266150xnj2 == null) {
                interfaceC266150xnj2 = null;
            }
            interfaceC266150xnj2.J1();
        }
        this.LJIJJLI = null;
        this.LJIILIIL = null;
        ((C233350wwp) this.LJJ.getValue()).LIZJ();
        ((C233350wwp) this.LJIJJ.getValue()).LIZJ();
    }

    @Override // X.InterfaceC264860xle
    public final 04pt u2() {
        03DB r1 = this.LJIIZILJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC264860xle
    public final void v2(C247740xK2 c247740xK2) {
        LJJII().LJFF(c247740xK2, false);
    }

    @Override // X.InterfaceC264860xle
    public final void w2() {
    }

    @Override // X.InterfaceC264860xle
    public final void x2() {
    }

    @Override // X.InterfaceC264860xle
    public final void y2(FilterBean filterBean) {
        LJJII().LJJ(filterBean, false);
    }

    @Override // X.InterfaceC264860xle
    public final void z2(float f) {
        if (this.LJIJ.LJIIJ) {
            ViewGroup viewGroup = this.LJ;
            if (viewGroup == null) {
                viewGroup = null;
            }
            00fM.u5(viewGroup.findViewById(2131376813), f);
        }
    }
}
