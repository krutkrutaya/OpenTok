package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.037C;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.07UQ;
import X.C05o5;
import X.C0kMH;
import X.C0kMV;
import X.C0kN0;
import X.C0kN1;
import X.C0kN3;
import X.C0kNU;
import X.C0kQU;
import X.C0kQV;
import X.C107180kAs;
import X.C109040kHw;
import X.C109920kLg;
import X.C110370kMz;
import X.C111280kQm;
import X.C113490kYz;
import X.InterfaceC109960kLk;
import X.InterfaceC110150kMd;
import X.InterfaceC90150jd1;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.CandInputData;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS0S0001100_20_I1;
import kotlin.jvm.internal.AwS171S1100000_20_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS5S0002000_20_I1;
import kotlin.jvm.internal.AwS9S1200100_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class SearchInputItemViewHolder extends BaseViewHolder implements InterfaceC109960kLk, InterfaceC110150kMd<CandInputData>, InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final C0kMV<CandInputData> LLJLL;
    public String LLJLLIL;
    public long LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;

    public SearchInputItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559765, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 39));
        this.LLJLLIL = "";
        C0kMV<CandInputData> c0kMV = new C0kMV<>(((RecyclerView.ViewHolder) this).itemView.getContext());
        05Ch.LJIIL(c0kMV, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(9))), 16);
        c0kMV.setBackground(c0kMV.getContext().getDrawable(2130970494));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c0kMV);
        c0kMV.setLayoutParams(layoutParams);
        this.LLJLL = c0kMV;
        ((ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637)).addView(c0kMV, 0);
        C0kQV.LJ(((RecyclerView.ViewHolder) this).itemView, new 037C() { // from class: X.0kLh
            public final void l3(0Eor r3) {
                0F1n.LIZIZ(r3, "lib_track_builtin_lane_business", AFwS196S0000000_20_I1.get$arr$(65));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        C0kMV<CandInputData> c0kMV;
        0311 searchEditFromXml;
        return ((C109040kHw) this.LLJJIJI).LJFF && (c0kMV = this.LLJLL) != null && (searchEditFromXml = c0kMV.getSearchEditFromXml()) != null && String.valueOf(03Ir.LLLLII(searchEditFromXml, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6P7QKR8crTAunbvOvzV1bjhBOyZct6A0quiw8coRXBYbBE9KLNqsL4y4uFXiLnnwEMzQ==", (String[]) null))).length() == 0;
    }

    public final void LLILLJJLI() {
        InputMethodManager inputMethodManager;
        Object objB2 = 00fM.B2(((RecyclerView.ViewHolder) this).itemView.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(((RecyclerView.ViewHolder) this).itemView.getWindowToken(), 0);
    }

    @Override // X.InterfaceC109960kLk
    public final void LLZL() {
        AddressEditViewModel addressEditViewModelU6 = u6();
        addressEditViewModelU6.getClass();
        addressEditViewModelU6.setState(AFwS196S0000000_20_I1.get$arr$(983));
    }

    @Override // X.InterfaceC110150kMd
    public final void LQ() {
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C113490kYz(), AFwS196S0000000_20_I1.get$arr$(66));
        v6(false);
        LLILLJJLI();
        AddressEditViewModel addressEditViewModelU6 = u6();
        Boolean bool = Boolean.FALSE;
        AddressEditViewModel.Ob3(addressEditViewModelU6, 0, bool, bool, null, null, 24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC109960kLk
    public final void d0(String str) {
        if (!Intrinsics.LJI(str, ((C109040kHw) this.LLJJIJI).LIZIZ)) {
            u6().LLJZ = true;
        }
        ((C109040kHw) this.LLJJIJI).LIZIZ = str;
        AddressEditViewModel.Kb3(u6(), ((C109040kHw) this.LLJJIJI).LIZ.key, null, null, new AwS171S1100000_20_I1(this, str, 1), 14);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // X.InterfaceC110150kMd
    public final void nQ(C0kMH<CandInputData> c0kMH, int i, int i2) {
        this.LLJZIJLIL = true;
        if (u6().LLLLIIL != 0) {
            AddressEditViewModel addressEditViewModelU6 = u6();
            Boolean bool = Boolean.FALSE;
            AddressEditViewModel.Ob3(addressEditViewModelU6, 0, bool, bool, new AwS392S0200000_20_I1(this, (SearchInputItemViewHolder) c0kMH, (C0kMH<CandInputData>) 10), null, 16);
        } else {
            AddressEditViewModel addressEditViewModelU62 = u6();
            CandInputData candInputData = c0kMH.LIZ;
            AddressEditViewModel.tc3(addressEditViewModelU62, candInputData.address, this.LLJLLIL, candInputData.autocompleteAddressId, candInputData.placeType, null, null, null, new AwS541S0100000_20_I1(this, 123), 112);
        }
        u6().LLLIIIL = null;
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN1(), new AwS5S0002000_20_I1(i, i2, 2));
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onCreate() {
        new C0kNU("SearchInputItemViewHolder").LIZJ(false);
        C0kMV<CandInputData> c0kMV = this.LLJLL;
        if (c0kMV != null) {
            c0kMV.LIZIZ(this);
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 21), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381846));
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        C0kMV<CandInputData> c0kMV = this.LLJLL;
        if (c0kMV != null) {
            ((ArrayList) c0kMV.LLJJIJIIJIL).remove(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(C109040kHw c109040kHw) {
        0311 searchEditFromXml;
        C0kMV<CandInputData> c0kMV;
        super.d2(c109040kHw);
        String str = c109040kHw.LIZ.hint;
        if (str != null && (c0kMV = this.LLJLL) != null) {
            c0kMV.setHint(str);
        }
        v6(true);
        if (!c109040kHw.LJFF) {
            00fM.L7(new AjS54S0100000_20_I1(this, 121), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131390911).setFocusable(false);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131390911)).setCursorVisible(false);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131390911).setFocusableInTouchMode(false);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131390911)).setHintTextColor(C05o5.LIZ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            00fM.L7(new AjS54S0100000_20_I1(this, 122), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381637).findViewById(2131390911));
        }
        Integer num = ((C109040kHw) this.LLJJIJI).LJIIIIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            C0kMV<CandInputData> c0kMV2 = this.LLJLL;
            if (c0kMV2 == null || (searchEditFromXml = c0kMV2.getSearchEditFromXml()) == null) {
                return;
            }
            searchEditFromXml.setImeOptions(iIntValue);
        }
    }

    @Override // X.InterfaceC110150kMd
    public final void r0(int i) {
        this.LLL = false;
        if (this.LLLF != 0) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN3(), new AwS0S0001100_20_I1(i, SystemClock.elapsedRealtime() - this.LLLF, 1));
            this.LLLF = 0L;
        }
    }

    public final AddressEditViewModel u6() {
        return (AddressEditViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final void v6(boolean z) {
        boolean z2 = u6().LLLLIIL == 1 && u6().LLJJJJLIIL == null && z;
        00fM.LJLLILLLL(z2 ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381846));
    }

    @Override // X.InterfaceC109960kLk
    public final void w1(View view, boolean z, String str) {
        if (z) {
            u6().LLJZ = true;
            this.LLJZ = str != null ? str.length() : 0;
            this.LLJLLL = SystemClock.elapsedRealtime();
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C0kN0(), null);
            v6(true);
            07UQ.LJIIIZ(this.LLJLIL, new C109920kLg(this, null));
            return;
        }
        this.LLJLIL.yZ(05Bb.LIZJ(04BV.LIZIZ(0)));
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJLLL;
        int length = str != null ? str.length() : -this.LLJZ;
        03KJ r6 = new 03KJ();
        r6.element = length > 0 ? "add" : length < 0 ? "del" : "";
        C0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new C110370kMz(), new AwS9S1200100_20_I1(jElapsedRealtime, (long) r6, (03KJ<String>) str, (String) this, (SearchInputItemViewHolder) 0));
        this.LLJZIJLIL = false;
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        C0kMV<CandInputData> c0kMV = this.LLJLL;
        if (c0kMV != null) {
            return c0kMV.getSearchEditFromXml();
        }
        return null;
    }
}
