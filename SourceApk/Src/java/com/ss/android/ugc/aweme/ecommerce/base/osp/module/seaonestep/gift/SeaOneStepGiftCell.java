package com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03FD;
import X.03SI;
import X.04BV;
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
import X.08Sh;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.0jFD;
import X.0jFF;
import X.0jdV;
import X.0je3;
import X.0jxm;
import X.0kDk;
import X.0kQU;
import X.0klk;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaOneStepGiftCell extends ECPowerCell<0jFF> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(SeaOneStepGiftCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public SeaOneStepGiftCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 381), r9, AFwS170S0000000_38_I1.get$arr$(96), new AwS528S0100000_38_I1((06Hu) this, 388), new AwS528S0100000_38_I1((06Hu) this, 389), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 390), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 391));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 392);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 393);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 11));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 57), new AObjectS175S0100000_38_I1(r7, 58), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 59), new AObjectS175S0100000_38_I1(r7, 60), new AObjectS175S0100000_38_I1(r7, 61));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 377), r9, AFwS170S0000000_38_I1.get$arr$(94), new AwS528S0100000_38_I1((06Hu) this, 378), new AwS528S0100000_38_I1((06Hu) this, 379), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 380), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 382));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 383), r9, AFwS170S0000000_38_I1.get$arr$(95), new AwS528S0100000_38_I1((06Hu) this, 384), new AwS528S0100000_38_I1((06Hu) this, 385), new AwS528S0100000_38_I1((06Hu) this, 386), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 387));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(93));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 376));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 375));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 374));
    }

    public final int getLayoutId() {
        return l6() ? 2131560208 : 2131560207;
    }

    public final String j6(int i) {
        return l6() ? ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755920, i, Integer.valueOf(i)) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131835130, Integer.valueOf(i));
    }

    public final boolean l6() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    public final OrderSubmitAssemViewModel m6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return assemVMLazy.LIZ();
    }

    public final void onBindItemView(07QX r18) {
        int iIntValue;
        Object next;
        List listLLI;
        08Sh thumbFirstImageUrlModel;
        0je3 r0;
        List list;
        TextView textView;
        BillStarling billStarling;
        BillStarlingText billStarlingText;
        List list2;
        List list3;
        0jFF r7 = (0jFF) r18;
        super.onBindItemView(r7);
        if (r7 == null || (list2 = r7.LLJJLIIIJLLLLLLLZ) == null) {
            iIntValue = 0;
        } else {
            Iterator it = list2.iterator();
            iIntValue = 0;
            while (it.hasNext()) {
                0je3 r02 = ((0jFD) it.next()).LLLIIIL;
                if (r02 != null && (list3 = r02.LLLZ) != null) {
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        Integer num = ((0jxm) it2.next()).LJFF;
                        iIntValue += num != null ? num.intValue() : 0;
                    }
                }
            }
        }
        String strJ6 = j6(iIntValue);
        0jdV r03 = 0jdV.LIZ;
        if (0jdV.LJIILLIIL(m6().t)) {
            0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
            0QEz.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)), ((RecyclerView.ViewHolder) this).itemView);
        }
        if (l6() && (textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
            BillInfoData billInfoData = m6().LLJZIJLIL;
            0QEz.LJIIL(textView, (billInfoData == null || (billStarling = billInfoData.starlingTexts) == null || (billStarlingText = billStarling.oneStepFreeGiftTitle) == null) ? null : billStarlingText.text, true);
        }
        TextView textView2 = (TextView) this.LLJL.getValue();
        if (textView2 != null) {
            0QEz.LJIIL(textView2, strJ6, true);
        }
        LinearLayout linearLayout = (LinearLayout) this.LLJLIL.getValue();
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
            Iterator it3 = r7.LLJJLIIIJLLLLLLLZ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                0je3 r04 = ((0jFD) next).LLLIIIL;
                if (r04 != null && (list = r04.LLLZ) != null && (!list.isEmpty())) {
                    break;
                }
            }
            0jFD r1 = (0jFD) next;
            if (r1 == null || (r0 = r1.LLLIIIL) == null || (listLLI = r0.LLLZ) == null) {
                listLLI = 03FD.INSTANCE;
            }
            if (l6()) {
                listLLI = 03SI.LLI(listLLI, 3);
            }
            int i = 0;
            for (Object obj : listLLI) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0jxm r9 = (0jxm) obj;
                SmartImageView smartImageView = new SmartImageView(linearLayout.getContext());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(30)), 05Bb.LIZJ(04BV.LIZIZ(30)));
                layoutParams.setMarginStart(i == 0 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6)));
                layoutParams.setMarginEnd(i == 0304.LJIIJ(listLLI) ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0);
                00fM.J6(smartImageView, layoutParams);
                linearLayout.addView(smartImageView);
                Image image = r9.LIZ;
                if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
                    0CRi r05 = 0CxL.LIZ;
                    0961 r06 = 0CxL.LJ(thumbFirstImageUrlModel);
                    r06.LJJIFFI(smartImageView);
                    00fM.c3(r06);
                }
                i = i2;
            }
        }
        00fM.L7(new 0kDk(this, iIntValue, r7, !l6() ? j6(iIntValue) : ((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755921, iIntValue, Integer.valueOf(iIntValue))), ((RecyclerView.ViewHolder) this).itemView);
        if (((ECPowerCell) this).LLJJIJI) {
            return;
        }
        ((ECPowerCell) this).LLJJIJI = true;
        0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS170S0000000_38_I1.get$arr$(537), new AwS101S0101000_20_I1(iIntValue, this, 18));
    }
}
