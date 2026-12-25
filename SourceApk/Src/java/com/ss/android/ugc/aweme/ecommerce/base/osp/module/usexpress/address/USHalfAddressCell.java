package com.ss.android.ugc.aweme.ecommerce.base.osp.module.usexpress.address;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.038Y;
import X.039X;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05o5;
import X.060E;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.06ke;
import X.07CV;
import X.07QX;
import X.083l;
import X.0Cer;
import X.0QEz;
import X.0ekS;
import X.0jdV;
import X.0jdc;
import X.0joK;
import X.0jyA;
import X.0jyO;
import X.0k3X;
import X.0kQU;
import X.0kUt;
import X.0kZ0;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ShippingAddressRichInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS38S0200000_20_I1;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class USHalfAddressCell extends ECPowerCell<0joK> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    static {
        02zt r3 = new 02zt(USHalfAddressCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USHalfAddressCell.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public USHalfAddressCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 441), r13, AFwS170S0000000_38_I1.get$arr$(108), new AwS528S0100000_38_I1((06Hu) this, 435), new AwS528S0100000_38_I1((06Hu) this, 452), 057t.LIZ(this), r18, new AwS528S0100000_38_I1((06Hu) this, 459), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 460));
        } else if (r0 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 462);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r5, 431);
            02zH r11 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r0, awS528S0100000_38_I1, 14));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r13, new 083l(), new AObjectS175S0100000_38_I1(r11, 72), new AObjectS175S0100000_38_I1(r11, 73), function0LIZ, r18, new AObjectS175S0100000_38_I1(r11, 75), new AObjectS175S0100000_38_I1(r11, 77), new AObjectS175S0100000_38_I1(r11, 79));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 434), r13, AFwS170S0000000_38_I1.get$arr$(103), new AwS528S0100000_38_I1((06Hu) this, 436), new AwS528S0100000_38_I1((06Hu) this, 438), 057t.LIZ(this), r18, new AwS528S0100000_38_I1((06Hu) this, 439), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 443));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r5, 445), r13, AFwS170S0000000_38_I1.get$arr$(105), new AwS528S0100000_38_I1((06Hu) this, 448), new AwS528S0100000_38_I1((06Hu) this, 449), new AwS528S0100000_38_I1((06Hu) this, 451), r18, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 453));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAddressViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 455), r8, AFwS170S0000000_38_I1.get$arr$(107), new AwS528S0100000_38_I1((06Hu) this, 458), new AwS528S0100000_38_I1((06Hu) this, 461), 057t.LIZ(this), r132, new AwS528S0100000_38_I1((06Hu) this, 463), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 430));
        } else if (r0 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I13 = new AwS528S0100000_38_I1((06Hu) this, 432);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I14 = new AwS528S0100000_38_I1((039i) r52, 433);
            02zH r3 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r0, awS528S0100000_38_I13, 15));
            assemVMLazy2 = new AssemVMLazy(awS528S0100000_38_I14, r8, new 083l(), new AObjectS175S0100000_38_I1(r3, 74), new AObjectS175S0100000_38_I1(r3, 76), function0LIZ2, r132, new AObjectS175S0100000_38_I1(r3, 78), new AObjectS175S0100000_38_I1(r3, 80), new AObjectS175S0100000_38_I1(r3, 81));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 437), r8, AFwS170S0000000_38_I1.get$arr$(104), new AwS528S0100000_38_I1((06Hu) this, 440), new AwS528S0100000_38_I1((06Hu) this, 442), 057t.LIZ(this), r132, new AwS528S0100000_38_I1((06Hu) this, 444), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 446));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r52, 447), r8, AFwS170S0000000_38_I1.get$arr$(106), new AwS528S0100000_38_I1((06Hu) this, 450), new AwS528S0100000_38_I1((06Hu) this, 454), new AwS528S0100000_38_I1((06Hu) this, 456), r132, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 457));
        }
        this.LLJJL = assemVMLazy2;
    }

    public final Pair<String, List<String>> g6() {
        return new Pair<>("USHalfAddressCell", Collections.singletonList("edit_shipping"));
    }

    public final int getLayoutId() {
        return 2131560409;
    }

    public final void i6() {
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shipping_address", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = l6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(((ECPowerCell) this).LLJJJJ - ((ECPowerCell) this).LLJJJIL, "shipping_address");
        }
    }

    public final void j6(boolean z) {
        00fM.L7(new AjS13S0000000_38_I1(3), ((RecyclerView.ViewHolder) this).itemView);
        AppCompatTextView appCompatTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401007);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(appCompatTextViewFindViewById.getText());
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100671, appCompatTextViewFindViewById.getContext())), 0, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        appCompatTextViewFindViewById.setText(spannableStringBuilder);
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401005).setTintColor(numLIZJ.intValue());
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401008).setTextColorRes(2131100671);
            return;
        }
        0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401006));
        Integer numLIZJ2 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401005).setTintColor(numLIZJ2.intValue());
        }
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r22) {
        Collection<ECRichTextAttribute> collectionValues;
        ECRichTextExtraInfo eCRichTextExtraInfo;
        Object next;
        ECRichText eCRichText;
        String str;
        0joK r2 = (0joK) r22;
        ((ECPowerCell) this).LLJJJJJIL = System.currentTimeMillis();
        super.onBindItemView(r2);
        if (l6().LLZLLLL) {
            if (Intrinsics.LJI(r2.LLLI, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, ((RecyclerView.ViewHolder) this).itemView);
                return;
            }
            00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        }
        0jdV r0 = 0jdV.LIZ;
        if (0jdV.LJIILLIIL(l6().t)) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            0Cer.LIZ.getClass();
            0QEz.LJIIIIZZ(05Bb.LIZJ(0Cer.LIZ(12)), view);
            0QEz.LJIIIZ(05Bb.LIZJ(0Cer.LIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
        }
        06Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.1O0p
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 121), 6);
        boolean z = r2.LLJZIJLIL || Intrinsics.LJI(r2.LLJLLL, Boolean.FALSE);
        0QEz.LJIIJJI((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401008), r2.LLL, "ship to");
        if (r2.LLJL) {
            if (!z) {
                0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131400994));
            } else if (!this.LLJL) {
                this.LLJL = true;
                060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400994));
            }
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401007));
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401024));
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401007);
            if (Intrinsics.LJI(r2.LLJLLL, Boolean.FALSE)) {
                if (07CV.LIZIZ(r2.LLJLILLLLZIIL)) {
                    str = r2.LLJLILLLLZIIL;
                } else {
                    BillStarlingText billStarlingText = r2.LLLJL;
                    str = billStarlingText != null ? billStarlingText.text : null;
                }
                0QEz.LJIIL(tuxTextViewFindViewById, str, true);
                tuxTextViewFindViewById.setTextColorRes(2131100668);
            } else {
                List list = r2.LLLII;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        Integer num = ((ShippingAddressRichInfo) next).showType;
                        if (num != null && num.intValue() == 0) {
                            break;
                        }
                    }
                    ShippingAddressRichInfo shippingAddressRichInfo = (ShippingAddressRichInfo) next;
                    if (shippingAddressRichInfo != null && (eCRichText = shippingAddressRichInfo.title) != null) {
                        0QEz.LJIIL(tuxTextViewFindViewById, 0jyO.LIZ(tuxTextViewFindViewById, 0k3X.LIZ(tuxTextViewFindViewById, eCRichText, "osp_half_delivery_content", (038Y) null, (0kUt) null, false, 28), !z, 2131100671), true);
                    }
                }
            }
        } else {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401007));
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401024));
            if (!this.LLJJLIIIJLLLLLLLZ) {
                this.LLJJLIIIJLLLLLLLZ = true;
                060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400994));
            }
            BillStarlingText billStarlingText2 = r2.LLLJL;
            0QEz.LJIIJJI((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401024), billStarlingText2 != null ? billStarlingText2.text : null, "");
        }
        00fM.L7(new AjS38S0200000_20_I1(r2, this, 98), ((RecyclerView.ViewHolder) this).itemView);
        if (!((ECPowerCell) this).LLJJIJI) {
            ((ECPowerCell) this).LLJJIJI = true;
            l6().WP2().mM(((RecyclerView.ViewHolder) this).itemView, new AwS541S0100000_20_I1(r2, 1246));
        }
        if (!this.LLJLIL && r2.LLLLIIL != null) {
            this.LLJLIL = true;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ECRichTextExtraInfo eCRichTextExtraInfo2 = r2.LLLLIIL.extraInfo;
            HashMap mapLJIIJ = 06ke.LJIIJ(eCRichTextExtraInfo2 != null ? eCRichTextExtraInfo2.daInfo : null);
            if (mapLJIIJ != null && !mapLJIIJ.isEmpty()) {
                linkedHashMap.putAll(mapLJIIJ);
            }
            Map map = r2.LLLLIIL.arguments;
            if (map != null && (collectionValues = map.values()) != null) {
                for (ECRichTextAttribute eCRichTextAttribute : collectionValues) {
                    HashMap mapLJIIJ2 = 06ke.LJIIJ((eCRichTextAttribute == null || (eCRichTextExtraInfo = eCRichTextAttribute.extraInfo) == null) ? null : eCRichTextExtraInfo.daInfo);
                    if (mapLJIIJ2 != null && !mapLJIIJ2.isEmpty()) {
                        linkedHashMap.putAll(mapLJIIJ2);
                    }
                }
            }
            linkedHashMap.put("is_clickable", 1);
            Object obj = linkedHashMap.get("button_name");
            if (07CV.LIZIZ(obj instanceof String ? (String) obj : null)) {
                0kQU.LIZJ(((RecyclerView.ViewHolder) this).itemView, new 0kZ0(), new AwS559S0100000_38_I1(linkedHashMap, (Map<String, Object>) 634));
            }
        }
        if (Intrinsics.LJI(r2.LLLFZ, Boolean.TRUE)) {
            j6(true);
        } else {
            Integer numLIZJ = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401005).setTintColor(numLIZJ.intValue());
            }
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401017);
        ECRichText eCRichText2 = r2.LLLLIIL;
        if (eCRichText2 == null) {
            0jyA.LIZ(textView);
        } else {
            060E.LJIILL(0, textView);
            0k3X.LIZJ(textView, eCRichText2, "osp_half_invalid_hint", new AwS602S0100000_20_I1(this, 42));
        }
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - ((ECPowerCell) this).LLJJJJJIL, "shipping_address");
        }
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560409, viewGroup, false);
    }
}
