package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.logistics;

import X.00fM;
import X.02xw;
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
import X.03FD;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0A3i;
import X.0ekS;
import X.0j9h;
import X.0jEq;
import X.0jFD;
import X.0jds;
import X.0jel;
import X.0jg1;
import X.0jmJ;
import X.0jvC;
import X.0k3X;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticTextDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import java.util.HashMap;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaOneStepLogisticsCell extends ECPowerCell<0jds> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final LinkedList<TuxTextView> LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(SeaOneStepLogisticsCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeaOneStepLogisticsCell.class, "shopViewModel", "getShopViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SeaOneStepLogisticsCell.class, "skuViewModel", "getSkuViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public SeaOneStepLogisticsCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AssemVMLazy assemVMLazy3;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 329), r13, AFwS178S0000000_44_I1.get$arr$(181), new AwS534S0100000_44_I1((06Hu) this, 322), new AwS534S0100000_44_I1((06Hu) this, 345), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 319), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 336));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 360);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 309);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 14));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r13, new 083l(), new AObjectS181S0100000_44_I1(r11, 70), new AObjectS181S0100000_44_I1(r11, 71), function0LIZ, r18, new AObjectS181S0100000_44_I1(r11, 73), new AObjectS181S0100000_44_I1(r11, 75), new AObjectS181S0100000_44_I1(r11, 77));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 321), r13, AFwS178S0000000_44_I1.get$arr$(174), new AwS534S0100000_44_I1((06Hu) this, 323), new AwS534S0100000_44_I1((06Hu) this, 325), 057t.LIZ(this), r18, new AwS534S0100000_44_I1((06Hu) this, 326), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 331));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 334), r13, AFwS178S0000000_44_I1.get$arr$(177), new AwS534S0100000_44_I1((06Hu) this, 339), new AwS534S0100000_44_I1((06Hu) this, 341), new AwS534S0100000_44_I1((06Hu) this, 344), r18, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 347));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspShopViewModel.class);
        057b r132 = new 057b(r52);
        0575 r182 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 349), r132, AFwS178S0000000_44_I1.get$arr$(180), new AwS534S0100000_44_I1((06Hu) this, 354), new AwS534S0100000_44_I1((06Hu) this, 358), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 361), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 307));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 311);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r52, 314);
            02zH r112 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I13, 15));
            assemVMLazy2 = new AssemVMLazy(awS534S0100000_44_I14, r132, new 083l(), new AObjectS181S0100000_44_I1(r112, 72), new AObjectS181S0100000_44_I1(r112, 74), function0LIZ2, r182, new AObjectS181S0100000_44_I1(r112, 76), new AObjectS181S0100000_44_I1(r112, 78), new AObjectS181S0100000_44_I1(r112, 81));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 324), r132, AFwS178S0000000_44_I1.get$arr$(175), new AwS534S0100000_44_I1((06Hu) this, 327), new AwS534S0100000_44_I1((06Hu) this, 330), 057t.LIZ(this), r182, new AwS534S0100000_44_I1((06Hu) this, 332), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 335));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r52, 337), r132, AFwS178S0000000_44_I1.get$arr$(178), new AwS534S0100000_44_I1((06Hu) this, 342), new AwS534S0100000_44_I1((06Hu) this, 348), new AwS534S0100000_44_I1((06Hu) this, 350), r182, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 352));
        }
        this.LLJJL = assemVMLazy2;
        05L2 r53 = 058C.LIZ;
        039j r4 = 02zz.LIZ(SeaSkuCommonViewModel.class);
        057b r7 = new 057b(r4);
        0575 r12 = new 0575();
        if (Intrinsics.LJI(r53, r1)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 355), r7, AFwS178S0000000_44_I1.get$arr$(182), new AwS534S0100000_44_I1((06Hu) this, 359), new AwS534S0100000_44_I1((06Hu) this, 308), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 312), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 315));
        } else if (r53 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I15 = new AwS534S0100000_44_I1((06Hu) this, 317);
            Function0 function0LIZ3 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I16 = new AwS534S0100000_44_I1((039i) r4, 320);
            02zH r2 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r53, awS534S0100000_44_I15, 16));
            assemVMLazy3 = new AssemVMLazy(awS534S0100000_44_I16, r7, new 083l(), new AObjectS181S0100000_44_I1(r2, 79), new AObjectS181S0100000_44_I1(r2, 80), function0LIZ3, r12, new AObjectS181S0100000_44_I1(r2, 82), new AObjectS181S0100000_44_I1(r2, 83), new AObjectS181S0100000_44_I1(r2, 84));
        } else if (Intrinsics.LJI(r53, r53)) {
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 328), r7, AFwS178S0000000_44_I1.get$arr$(176), new AwS534S0100000_44_I1((06Hu) this, 333), new AwS534S0100000_44_I1((06Hu) this, 338), 057t.LIZ(this), r12, new AwS534S0100000_44_I1((06Hu) this, 340), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 343));
        } else {
            if (!Intrinsics.LJI(r53, 0ekS.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Don't support this VMScope: ");
                sbLIZ3.append(r53);
                sbLIZ3.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            assemVMLazy3 = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 346), r7, AFwS178S0000000_44_I1.get$arr$(179), new AwS534S0100000_44_I1((06Hu) this, 351), new AwS534S0100000_44_I1((06Hu) this, 353), new AwS534S0100000_44_I1((06Hu) this, 356), r12, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 357));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy3;
        this.LLJL = new LinkedList<>();
        this.LLJLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 313));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 318));
        this.LLJLL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 316));
        this.LLJLLIL = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 310));
    }

    public final int getLayoutId() {
        return 2131560211;
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLLL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r25) {
        0jg1 state;
        0jFD r3;
        LogisticTextDTO logisticTextDTO;
        Price price;
        Price price2;
        String priceVal;
        LogisticArea logisticArea;
        GradientDrawable gradientDrawable;
        0jds r6 = (0jds) r25;
        super.onBindItemView(r6);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String str = null;
        String str2 = 0A3i.LJ(context, (Boolean) null) ? r6.LLJL : r6.LLJJLIIIJLLLLLLLZ;
        Integer numLIZ = str2 != null ? 0jvC.LIZ(str2) : null;
        int iLJI = 0;
        iLJI = 0;
        int iIntValue = (numLIZ == null && (numLIZ = 04Ct.LIZJ(2131099840, context)) == null) ? 0 : numLIZ.intValue();
        Drawable background = ((RecyclerView.ViewHolder) this).itemView.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(iIntValue);
        } else {
            gradientDrawable.setColor(iIntValue);
        }
        Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.LLJLILLLLZIIL.getValue();
        0k3X.LIZJ(appCompatTextView, r6.LLJJJJJIL, "osp_delivery_title", (038Y) null);
        CharSequence text = appCompatTextView.getText();
        00fM.LJLLILLLL((text == null || text.length() == 0) ? 8 : 0, appCompatTextView);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) this.LLJLL.getValue();
        0k3X.LIZJ(appCompatTextView2, r6.LLJJJJLIIL, "osp_delivery_price", (038Y) null);
        CharSequence text2 = appCompatTextView2.getText();
        00fM.LJLLILLLL((text2 == null || text2.length() == 0) ? 8 : 0, appCompatTextView2);
        00fM.LJLLILLLL((((View) this.LLJLILLLLZIIL.getValue()).getVisibility() == 0 || ((View) this.LLJLL.getValue()).getVisibility() == 0) ? 0 : 8, (View) this.LLJLIL.getValue());
        ViewGroup viewGroup = (ViewGroup) this.LLJLLIL.getValue();
        LinkedList<TuxTextView> linkedList = this.LLJL;
        while (viewGroup.getChildCount() > 0) {
            View childAt = viewGroup.getChildAt(0);
            00fM.LJJJJZ(childAt, viewGroup);
            if (childAt instanceof TuxTextView) {
                linkedList.add(childAt);
            }
        }
        03FD<ECRichText> r0 = r6.LLJJL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (ECRichText eCRichText : r0) {
            TuxTextView tuxTextView = (AppCompatTextView) this.LLJL.pollFirst();
            if (tuxTextView == null) {
                tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U6(tuxTextView, layoutParams);
                tuxTextView.setGravity(8388611);
            }
            tuxTextView.setTextAlignment(5);
            0k3X.LIZJ(tuxTextView, eCRichText, "osp_delivery_content", (038Y) null);
            CharSequence text3 = tuxTextView.getText();
            00fM.LJLLILLLL((text3 == null || text3.length() == 0) ? 8 : 0, tuxTextView);
            ((ViewGroup) this.LLJLLIL.getValue()).addView(tuxTextView);
        }
        00fM.L7(new AjS38S0200000_20_I1(this, r6, 96), ((RecyclerView.ViewHolder) this).itemView);
        if (((ECPowerCell) this).LLJJIJI || r6.LLJLIL || (r3 = (state = j6().getState()).v) == null) {
            return;
        }
        ((ECPowerCell) this).LLJJIJI = true;
        HashMap mapLIZ = 0jmJ.LIZ(j6(), r3, state.LLJJJ);
        LogisticPanelModule logisticPanelModule = r3.LLJZIJLIL;
        if (logisticPanelModule != null && (logisticArea = logisticPanelModule.logisticArea) != null) {
            iLJI = Intrinsics.LJI(logisticArea.clickable, Boolean.TRUE);
        }
        mapLIZ.put("is_clickable", Integer.valueOf(iLJI));
        0j9h r62 = 0j9h.LIZ;
        LogisticDTO logisticDTO = r3.LLJJJ;
        Float fLJIIIIZZ = (logisticDTO == null || (price2 = logisticDTO.shippingFee) == null || (priceVal = price2.getPriceVal()) == null) ? null : 02xw.LJIIIIZZ(priceVal);
        LogisticDTO logisticDTO2 = r3.LLJJJ;
        String currency = (logisticDTO2 == null || (price = logisticDTO2.shippingFee) == null) ? null : price.getCurrency();
        LogisticDTO logisticDTO3 = r3.LLJJJ;
        if (logisticDTO3 != null && (logisticTextDTO = logisticDTO3.logisticText) != null) {
            str = logisticTextDTO.thresholdTextEn;
        }
        0j9h.LJJL(r62, "logistics", mapLIZ, fLJIIIIZZ, currency, str, (String) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, j6().LLZILL.LIZ("c68984.d0"), 0jEq.LJIIJ(j6()), (String) null, (String) null, (0jel) null, 1933252);
    }
}
