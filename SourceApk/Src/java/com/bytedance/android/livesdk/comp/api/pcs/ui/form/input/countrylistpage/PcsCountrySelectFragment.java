package com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.countrylistpage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.0304;
import X.0311;
import X.035q;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0RDg;
import X.12j2;
import X.17je;
import X.17k3;
import X.1XT7;
import X.C142620gzf;
import X.C174450hp0;
import X.C174470hp2;
import X.C174830hpc;
import X.C174850hpe;
import Y.ACListenerS98S0100000_19_I1;
import Y.AComparatorS22S0000000_19_I1;
import Y.AComparatorS439S0100000_19_I1;
import Y.AsS29S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCountrySelectFragment extends LiveSheetFragment implements 04WW {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWEyOCxiOSwgZjAlZyk8OiHELIOShiICEjPTFiKiAmJjE+MCM6OzE8KCg2ZhUvOgw8PSs4OzYALSkpKjsVOiQrJCo9PA==";
    public boolean LLLLIIL;
    public RecyclerView LLLLIILLL;
    public 035q LLLLIL;
    public 1XT7 LLLLILI;
    public C174830hpc LLLLJ;
    public final List<C174450hp0> LLLLII = new ArrayList();
    public final List<C174450hp0> LLLLIIIILLL = new ArrayList();
    public String LLLLIILL = "";
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 243));

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final int jZ() {
        return 2;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569351, layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), 2131887019)), viewGroup, false);
    }

    public final void onDestroy() {
        0311 editTextView;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        035q r0 = this.LLLLIL;
        if (r0 == null || (editTextView = r0.getEditTextView()) == null) {
            return;
        }
        editTextView.removeTextChangedListener(this.LLLLJ);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0hpc] */
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        0311 editTextView;
        0311 editTextView2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        this.LLLLIIL = Intrinsics.LJI(arguments != null ? arguments.getString("has_country_code") : null, "1");
        Bundle arguments2 = getArguments();
        String str = "";
        if (arguments2 == null || (string = arguments2.getString("request_key")) == null) {
            string = "";
        }
        this.LLLLIILL = string;
        if (getContext() != null) {
            List listLLD = 03SI.LLD(new AComparatorS439S0100000_19_I1(new AComparatorS22S0000000_19_I1(6), 1), 04jJ.LIZJ(IHostPCS.class).UX2(requireContext()));
            ((ArrayList) this.LLLLII).addAll(listLLD);
            ((ArrayList) this.LLLLIIIILLL).addAll(listLLD);
            RecyclerView recyclerViewFindViewById = view.findViewById(2131390523);
            this.LLLLIILLL = recyclerViewFindViewById;
            if (recyclerViewFindViewById != null) {
                C174470hp2 c174470hp2 = new C174470hp2(this.LLLLIIIILLL, this.LLLLIIL);
                c174470hp2.LLJJIJIIJIL = new AwS540S0100000_19_I1(this, 689);
                recyclerViewFindViewById.setAdapter(c174470hp2);
            }
        }
        final TuxTextView tuxTextViewFindViewById = view.findViewById(2131383677);
        if (tuxTextViewFindViewById != null) {
            C174850hpe c174850hpe = (C174850hpe) this.LLLLJI.getValue();
            tuxTextViewFindViewById.setText(c174850hpe != null ? c174850hpe.LIZIZ : null);
        }
        035q r0 = view.findViewById(2131391001);
        this.LLLLIL = r0;
        if (r0 != null && (editTextView2 = r0.getEditTextView()) != null) {
            C174850hpe c174850hpe2 = (C174850hpe) this.LLLLJI.getValue();
            editTextView2.setHint(c174850hpe2 != null ? c174850hpe2.LIZ : null);
        }
        this.LLLLJ = new TextWatcher() { // from class: X.0hpc
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                00I3 adapter;
                ((ArrayList) this.LL.LLLLIIIILLL).clear();
                String lowerCase = editable.toString().toLowerCase(Locale.ROOT);
                Iterator it = ((ArrayList) this.LL.LLLLII).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C174450hp0 c174450hp0 = (C174450hp0) it.next();
                    if (c0.LJJIJIIJI(c174450hp0.LIZ.toLowerCase(Locale.ROOT), lowerCase, false)) {
                        ((ArrayList) this.LL.LLLLIIIILLL).add(c174450hp0);
                    }
                }
                1XT7 r1 = this.LL.LLLLILI;
                if (r1 != null) {
                    C30430H7a.LJLLILLLL(r1, lowerCase.length() == 0);
                }
                RecyclerView recyclerView = this.LL.LLLLIILLL;
                if (recyclerView != null && (adapter = recyclerView.getAdapter()) != null) {
                    adapter.notifyDataSetChanged();
                }
                TuxTextView tuxTextView = tuxTextViewFindViewById;
                if (tuxTextView != null) {
                    C30430H7a.LJLLILLLL(tuxTextView, ((ArrayList) this.LL.LLLLIIIILLL).isEmpty());
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        035q r02 = this.LLLLIL;
        if (r02 != null && (editTextView = r02.getEditTextView()) != null) {
            editTextView.addTextChangedListener(this.LLLLJ);
        }
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            035q r03 = this.LLLLIL;
            recyclerView.addOnScrollListener(new AsS29S0100000_19_I1(r03 != null ? r03.getEditTextView() : null, 5));
        }
        if (getContext() != null) {
            1XT7 r1 = new 1XT7(requireContext());
            this.LLLLILI = r1;
            r1.setPosition(050n.LJJ());
            ((ViewGroup) view.findViewById(2131368855)).addView(this.LLLLILI);
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) this.LLLLII).iterator();
            while (it.hasNext()) {
                String str2 = ((C174450hp0) it.next()).LIZIZ;
                if (!Intrinsics.LJI(str2, str)) {
                    arrayList.add(str2);
                    str = str2;
                }
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            1XT7 r04 = this.LLLLILI;
            if (r04 != null) {
                r04.setIndexItems(strArr);
            }
            1XT7 r2 = this.LLLLILI;
            if (r2 != null) {
                r2.setOnSelectIndexItemListener(new AwS540S0100000_19_I1(this, 690));
            }
        }
    }

    public final 17je pZ() {
        String str;
        17je r5 = new 17je();
        C174850hpe c174850hpe = (C174850hpe) this.LLLLJI.getValue();
        if (c174850hpe == null || (str = c174850hpe.LIZJ) == null) {
            str = "";
        }
        r5.LIZ(str);
        r5.LJII = 17k3.MID_CIRCLE_ICON;
        C142620gzf c142620gzf = new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 151));
        c142620gzf.LIZLLL = 0RDg.LIZIZ(2131107828, requireContext());
        c142620gzf.LJ = true;
        r5.LJFF = 0304.LJ(new C142620gzf[]{c142620gzf});
        r5.LJI = false;
        return r5;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(26));
        sheetOptions.LIZ(1, (Context) null);
        return sheetOptions;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
