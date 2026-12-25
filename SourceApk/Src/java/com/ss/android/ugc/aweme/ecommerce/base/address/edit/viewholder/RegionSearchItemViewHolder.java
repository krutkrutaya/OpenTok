package com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0311;
import X.033K;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04BV;
import X.05Bb;
import X.0QEz;
import X.0dev;
import X.0drY;
import X.1Nps;
import X.C05o5;
import X.C060E;
import X.C07CV;
import X.C0k6Z;
import X.C0kDK;
import X.C0kH8;
import X.C0kHY;
import X.C107180kAs;
import X.C108820kHa;
import X.C109040kHw;
import X.C109090kIb;
import X.C111280kQm;
import X.InterfaceC90150jd1;
import Y.ARunnableS49S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.os.SystemClock;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditFragment;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditState;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcAddressEditFixConfig;
import d7b.f;
import defpackage.RegionCandHelper;
import defpackage.t5;
import defpackage.z5;
import dxc.AjS38S0200000_20_I1;
import dxc.AjS54S0100000_20_I1;
import h7b.c;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RegionSearchItemViewHolder extends BaseViewHolder implements InterfaceC90150jd1 {
    public final AddressEditFragment LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public c LLJLL;

    public RegionSearchItemViewHolder(ViewGroup viewGroup, AddressEditFragment addressEditFragment) {
        super(C107180kAs.LIZ(viewGroup.getContext(), 2131559763, viewGroup));
        this.LLJLIL = addressEditFragment;
        039j r2 = 02zz.LIZ(AddressEditViewModel.class);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 37));
    }

    @Override // X.InterfaceC90150jd1
    public final boolean E() {
        c cVar = this.LLJLL;
        if (cVar != null) {
            return cVar.E();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C109040kHw) obj);
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onDestroy() {
        C111280kQm.LIZ(this);
        c cVar = this.LLJLL;
        if (cVar != null) {
            RegionCandHelper regionCandHelper = cVar.LLJJJ;
            PopupWindow popupWindow = regionCandHelper.LIZJ;
            if (popupWindow != null) {
                popupWindow.dismiss();
            }
            regionCandHelper.LJIIJ.removeMessages(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder, com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Type inference failed for: r0v61, types: [X.0kJR] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.viewholder.BaseViewHolder
    /* renamed from: q6 */
    public final void d2(final C109040kHw c109040kHw) {
        AddressPageStarter.AddressEditEnterParams addressEditEnterParams;
        int iLIZJ;
        super.d2(c109040kHw);
        if (this.LLJLL == null) {
            this.LLJLL = new c(((RecyclerView.ViewHolder) this).itemView, this.LLJLIL, (AddressEditViewModel) this.LLJLILLLLZIIL.getValue());
        }
        final c cVar = this.LLJLL;
        if (cVar != null) {
            cVar.LLJJLIIIJLLLLLLLZ = c109040kHw;
            ClientConfig clientConfig = cVar.LLJJIJIIJIL.LLLIZZ;
            if (C0kH8.LIZ(clientConfig != null ? clientConfig.uiStyle : null)) {
                ClientConfig clientConfig2 = cVar.LLJJIJIIJIL.LLLIZZ;
                if (Intrinsics.LJI(clientConfig2 != null ? clientConfig2.uiStyle : null, C0kDK.EU_NEW_VERSION.getValue())) {
                    View inputBottomSpaceFromXml = cVar.LL.getInputBottomSpaceFromXml();
                    if (inputBottomSpaceFromXml != null) {
                        00fM.LJLLILLLL(8, inputBottomSpaceFromXml);
                    }
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                }
                cVar.LL.LJI(Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), true);
            }
            cVar.LLJJJJLIIL = c109040kHw.LIZLLL;
            0QEz.LIZIZ(cVar.LL.getTextViewFromXml());
            C060E.LJIILL(0, cVar.LL.getEditViewFromXml());
            if (C07CV.LIZIZ(c109040kHw.LIZ.key)) {
                String str = c109040kHw.LIZ.key;
                ClientConfig clientConfig3 = cVar.LLJJIJIIJIL.LLLIZZ;
                if (Intrinsics.LJI(str, clientConfig3 != null ? clientConfig3.wakeUpKeyBoardKeys : null) && !cVar.LLJJL && ((addressEditEnterParams = cVar.LLJJIJIIJIL.LLLFF) == null || addressEditEnterParams.address == null)) {
                    HandlerHook.viewPost(cVar.LL, new ARunnableS69S0100000_20_I1(cVar, 94));
                    cVar.LLJJL = true;
                }
            }
            0drY r4 = cVar.LLJJIJIL;
            if (r4 != null) {
                cVar.LL.getEditViewFromXml().removeTextChangedListener(r4);
            }
            if (!Intrinsics.LJI(c109040kHw.LIZ.key, cVar.LLJJJ.LJII)) {
                RegionCandHelper regionCandHelper = cVar.LLJJJ;
                AddressEditViewModel addressEditViewModel = cVar.LLJJIJIIJIL;
                String str2 = c109040kHw.LIZ.key;
                AwS572S0100000_20_I1 awS572S0100000_20_I1 = cVar.LLJLILLLLZIIL;
                regionCandHelper.LJII = str2;
                RecyclerView recyclerView = new RecyclerView(regionCandHelper.LIZ);
                regionCandHelper.LIZLLL = recyclerView;
                regionCandHelper.LJIIIIZZ = awS572S0100000_20_I1;
                recyclerView.addItemDecoration(new 1Nps(C05o5.LIZ(2131100122, regionCandHelper.LIZ), 0, C060E.LIZJ(12.0f, regionCandHelper.LIZ), 2));
                RecyclerView recyclerView2 = regionCandHelper.LIZLLL;
                if (recyclerView2 != null) {
                    recyclerView2.setVerticalScrollBarEnabled(false);
                }
                PopupWindow popupWindow = new PopupWindow((View) regionCandHelper.LIZLLL, C0k6Z.LIZLLL() - 05Bb.LIZJ(04BV.LIZIZ(24)), -2, false);
                regionCandHelper.LIZJ = popupWindow;
                popupWindow.setInputMethodMode(1);
                PopupWindow popupWindow2 = regionCandHelper.LIZJ;
                if (popupWindow2 != null) {
                    popupWindow2.setSoftInputMode(16);
                }
                z5 z5Var = new z5();
                regionCandHelper.LJ = z5Var;
                z5Var.LLJJIJIIJIL = new t5(regionCandHelper, addressEditViewModel, str2);
                RecyclerView recyclerView3 = regionCandHelper.LIZLLL;
                if (recyclerView3 != null) {
                    recyclerView3.setAdapter(z5Var);
                }
                RecyclerView recyclerView4 = regionCandHelper.LIZLLL;
                if (recyclerView4 != null) {
                    RegionCandHelper.CustomLinearLayoutMgr customLinearLayoutMgr = new RegionCandHelper.CustomLinearLayoutMgr(regionCandHelper.LIZ);
                    customLinearLayoutMgr.setOrientation(1);
                    recyclerView4.setLayoutManager(customLinearLayoutMgr);
                }
                PopupWindow popupWindow3 = regionCandHelper.LIZJ;
                if (popupWindow3 != null) {
                    popupWindow3.setBackgroundDrawable(regionCandHelper.LIZ.getDrawable(2130970498));
                }
                PopupWindow popupWindow4 = regionCandHelper.LIZJ;
                if (popupWindow4 != null) {
                    popupWindow4.setElevation(8.0f);
                }
            }
            cVar.LL.getEditViewFromXml().setText(cVar.LIZ());
            cVar.LL.getEditViewFromXml().setTag(9);
            cVar.LL.getEditViewFromXml().setInputType(1);
            0QEz.LIZIZ(cVar.LL.getArrowFromXml());
            final 033K r42 = cVar.LL;
            r42.LIZLLL(c109040kHw.LIZ.title, c109040kHw.LIZJ());
            r42.getEditViewFromXml().setHint(c109040kHw.LIZ.hint);
            Integer num = c109040kHw.LIZ.maxLines;
            if (num == null || num.intValue() < 0) {
                num = Integer.MAX_VALUE;
            }
            r42.getEditViewFromXml().setMaxLines(num.intValue());
            if (num.intValue() > 1) {
                r42.getEditViewFromXml().setImeOptions(6);
                r42.getEditViewFromXml().setRawInputType(1);
                r42.getEditViewFromXml().setInputType(131072);
                r42.getEditViewFromXml().setHorizontallyScrolling(false);
            } else {
                Integer num2 = c109040kHw.LJIIIIZZ;
                if (num2 != null) {
                    r42.getEditViewFromXml().setImeOptions(num2.intValue());
                }
            }
            C109090kIb.LIZ(((f) cVar.LLJLIL.getValue()).LIZJ() || ((AddressEditState) cVar.LLJJIJIIJIL.Ua3()).isAllKeyItemFilled(), c109040kHw.LIZJ, r42);
            00fM.L7(new AjS38S0200000_20_I1(cVar, r42, 48), cVar.LL.getContentViewFromXml());
            String str3 = cVar.LLJJJ.LJIIIZ;
            if (Intrinsics.LJI(str3, "sug") || Intrinsics.LJI(str3, "auto")) {
                Editable editableLLLLII = 03Ir.LLLLII(r42.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K+sPXkrLu+bhOD14GruvDm5FnLhkVf+22ZqpqZ7aVwdM5+mtB3p3WTZfMcWHGz0z/UQvBefTk/B/9awmTRSyUTIfgzfwjCsLk=", (String[]) null));
                cVar.LLJJJJ = editableLLLLII != null ? editableLLLLII.length() : 0;
                0311 editViewFromXml = r42.getEditViewFromXml();
                Editable editableLLLLII2 = 03Ir.LLLLII(r42.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K+sPXkrLu+bhOD14GruvDm5FnLhkVf+22ZqpqZ7aVwdM5+mtB3p3WTZfMcWHGz0z/UQvBefTk/B/9awmTRSyUTIfgzfwjCsLk=", (String[]) null));
                editViewFromXml.setSelection(editableLLLLII2 != null ? editableLLLLII2.length() : 0);
            }
            cVar.LL.getEditViewFromXml().setFilters(new 0dev[]{new 0dev()});
            Integer num3 = c109040kHw.LIZ.maxLength;
            if (num3 != null) {
                r42.getEditViewFromXml().setMaxLines(num3.intValue());
            }
            cVar.LLJJIJIL = new 0drY() { // from class: X.0kJR
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    c cVar2 = cVar;
                    cVar2.LLJJJJJIL = cVar2.LLJJJJJIL || i2 > 0 || i3 > 0;
                    if (charSequence != null && !Intrinsics.LJI(c0.LJLJJI(charSequence.toString()).toString(), cVar2.LIZ())) {
                        cVar2.LLJJIJIIJIL.LLJZ = true;
                    }
                    c cVar3 = cVar;
                    RegionCandHelper regionCandHelper2 = cVar3.LLJJJ;
                    if (regionCandHelper2.LJI == 0) {
                        regionCandHelper2.LJI = 1;
                        regionCandHelper2.LIZ(cVar3.LLJJIJIIJIL, c109040kHw.LIZ.key, false);
                    } else if (cVar3.LLJJJJLIIL) {
                        regionCandHelper2.LIZIZ(r42.getEditViewFromXml(), c109040kHw.LIZ.key, cVar.LLJJIJIIJIL);
                    }
                }
            };
            r42.getEditViewFromXml().addTextChangedListener(cVar.LLJJIJIL);
            r42.getEditViewFromXml().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0kJO
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    CharSequence charSequenceLJLJJI;
                    if (z) {
                        c cVar2 = cVar;
                        cVar2.LLJJIJIIJIL.LLJZ = true;
                        Editable editableLLLLII3 = 03Ir.LLLLII(r42.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K6tvj1/NCabBKJZ1FJ5166zphWEAdePtvgEc67kCiXSYMESQ==", (String[]) null));
                        cVar2.LLJJJJ = (editableLLLLII3 == null || (charSequenceLJLJJI = c0.LJLJJI(editableLLLLII3)) == null) ? 0 : charSequenceLJLJJI.length();
                        cVar.LLJJJIL = SystemClock.elapsedRealtime();
                        037D r7 = AddressEditFragment.LLLLIIL;
                        if (r7 != null) {
                            new C0kN0().LJ(r7, new AwS541S0100000_20_I1(c109040kHw, 814));
                        }
                        cVar.LLJL = false;
                        C109040kHw c109040kHw2 = c109040kHw;
                        if (c109040kHw2.LIZIZ == null) {
                            c109040kHw2.LIZIZ = "";
                        }
                        String str4 = c109040kHw2.LIZ.inputHintMessage;
                        033K r1 = r42;
                        if (str4 != null && !c0.LJJJJJ(str4)) {
                            r1.LJ(str4);
                        }
                        c cVar3 = cVar;
                        07UQ.LJIIIZ(cVar3.LLJJIJI, new C0kJP(cVar3, r42, null));
                        c cVar4 = cVar;
                        if (cVar4.LLJJJJLIIL) {
                            cVar4.LLJJJ.LIZIZ(r42.getEditViewFromXml(), c109040kHw.LIZ.key, cVar.LLJJIJIIJIL);
                        }
                        r42.LIZIZ();
                        c109040kHw.LIZJ = null;
                        return;
                    }
                    c cVar5 = cVar;
                    cVar5.LLJJJ.LIZ(cVar5.LLJJIJIIJIL, c109040kHw.LIZ.key, !cVar5.LLJL);
                    if (EcAddressEditFixConfig.LIZ().enableRegionSearchEditFix && !Intrinsics.LJI(cVar.LIZ(), String.valueOf(03Ir.LLLLII(r42.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K6tvj1/NCabBKJZ1FJ5166zphWEAdePtvgEc67kCiXSYMESQ==", (String[]) null))))) {
                        cVar.LIZIZ(null, null);
                    }
                    if (EcAddressEditFixConfig.LIZ().enableGeoAssociatedValidation) {
                        cVar.LLJJIJI.yZ(0);
                        HandlerHook.viewPost(r42, new ARunnableS49S0200000_20_I1(c109040kHw, cVar, 39));
                    } else {
                        String str5 = c109040kHw.LIZ.key;
                        if (str5 != null) {
                            cVar.LLJJIJIIJIL.zb3(str5);
                        }
                    }
                    boolean zLJI = Intrinsics.LJI(cVar.LLJJJ.LJIIIZ, "sug");
                    boolean zLJI2 = Intrinsics.LJI(cVar.LLJJJ.LJIIIZ, "auto");
                    Editable editableLLLLII4 = 03Ir.LLLLII(r42.getEditViewFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsHbqVmM6R4QuW/NeRNOnO+/DB40Gj6sIHmh6/aRbNGiaoeVcxA2K6tvj1/NCabBKJZ1FJ5166zphWEAdePtvgEc67kCiXSYMESQ==", (String[]) null));
                    int length = editableLLLLII4 != null ? editableLLLLII4.length() : 0;
                    c cVar6 = cVar;
                    int i = length - cVar6.LLJJJJ;
                    if (i < 0) {
                        cVar6.LLJJJ.LJIIIZ = "del";
                    } else if (i > 0) {
                        cVar6.LLJJJ.LJIIIZ = "add";
                    } else if (!zLJI && !zLJI2) {
                        cVar6.LLJJJ.LJIIIZ = "";
                    }
                    AddressEditViewModel addressEditViewModel2 = cVar6.LLJJIJIIJIL;
                    addressEditViewModel2.Dc3(addressEditViewModel2.Pb3() != 0);
                }
            });
            if (!c109040kHw.LJFF) {
                if (((f) cVar.LLJLIL.getValue()).LIZLLL()) {
                    cVar.LL.getTitleFromXml().setTextColor(C05o5.LIZ(2131100671, cVar.LL.getContext()));
                }
                00fM.L7(new AjS54S0100000_20_I1(cVar, 93), cVar.LL);
                00fM.L7(new AjS54S0100000_20_I1(cVar, 95), cVar.LL.getContentViewFromXml());
                cVar.LL.getEditViewFromXml().setFocusable(false);
                cVar.LL.getEditViewFromXml().setCursorVisible(false);
                cVar.LL.getEditViewFromXml().setFocusableInTouchMode(false);
                cVar.LL.getEditViewFromXml().setTextColor(C05o5.LIZ(2131100671, cVar.LL.getContext()));
                00fM.L7(new AjS54S0100000_20_I1(cVar, 97), cVar.LL.getEditViewFromXml());
            }
            C108820kHa c108820kHa = cVar.LLJJIJIIJIL.LLL;
            boolean z = cVar.LLJJJJJIL;
            c108820kHa.getClass();
            InputItemDTO inputItemDTO = c109040kHw.LIZ;
            if (C0kHY.LIZIZ(inputItemDTO != null ? inputItemDTO.key : null)) {
                c108820kHa.LJI(c109040kHw, null, z, null);
            }
        }
        t6();
    }

    @Override // X.InterfaceC90150jd1
    public final View z2() {
        c cVar = this.LLJLL;
        if (cVar != null) {
            return cVar.LL.getEditViewFromXml();
        }
        return null;
    }
}
