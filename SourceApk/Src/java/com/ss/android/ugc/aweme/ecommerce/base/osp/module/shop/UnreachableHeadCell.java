package com.ss.android.ugc.aweme.ecommerce.base.osp.module.shop;

import X.00DY;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03YR;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.060E;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08Sh;
import X.08X8;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.0j9h;
import X.0jdc;
import X.0jel;
import X.0jyA;
import X.0jzw;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS167S0100000_30_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UnreachableHeadCell extends ECPowerCell<0jzw> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r2 = new 02zt(UnreachableHeadCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r3 = 02zz.LIZ;
        r3.getClass();
        03YR r22 = new 03YR(UnreachableHeadCell.class, "vm", "<v#0>", 0);
        r3.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r2, r22};
    }

    public UnreachableHeadCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 366), r9, AFwS178S0000000_44_I1.get$arr$(185), new AwS534S0100000_44_I1((06Hu) this, 373), new AwS534S0100000_44_I1((06Hu) this, 374), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 375), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 376));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 377);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 378);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 17));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 85), new AObjectS181S0100000_44_I1(r7, 86), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 87), new AObjectS181S0100000_44_I1(r7, 88), new AObjectS181S0100000_44_I1(r7, 89));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 362), r9, AFwS178S0000000_44_I1.get$arr$(183), new AwS534S0100000_44_I1((06Hu) this, 363), new AwS534S0100000_44_I1((06Hu) this, 364), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 365), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 367));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 368), r9, AFwS178S0000000_44_I1.get$arr$(184), new AwS534S0100000_44_I1((06Hu) this, 369), new AwS534S0100000_44_I1((06Hu) this, 370), new AwS534S0100000_44_I1((06Hu) this, 371), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 372));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r22) {
        AssemVMLazy assemVMLazy;
        BillInfoSetting billInfoSetting;
        MainOrderSetting mainOrderSetting;
        Integer num;
        08Sh thumbFirstImageUrlModel;
        0jzw r1 = (0jzw) r22;
        if (r1.LL) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725)).setText(((RecyclerView.ViewHolder) this).itemView.getContext().getResources().getQuantityString(2131755405, r1.LLJJIJIIJIL));
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725));
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131370539));
        } else {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725));
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370539));
        }
        if (r1.LLJJIJIL) {
            060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392440));
            Image image = r1.LLJJJ;
            if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
                0CRi r3 = 0CxL.LIZ;
                0961 r7 = 0CxL.LJ(thumbFirstImageUrlModel);
                r7.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392428));
                00fM.c3(r7);
                ((ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392428)).setColorFilter(134217728);
            }
            0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392445), r1.LLJJJIL, true);
        } else {
            0jyA.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131392440));
        }
        0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055), r1.LLJJIJI, true);
        AssemVMLazy assemVMLazy2 = this.LLJJJJLIIL;
        02zm<Object>[] r32 = LLJJLIIIJLLLLLLLZ;
        BillInfoData billInfoData = assemVMLazy2.LIZ().LLJZIJLIL;
        if (billInfoData != null && (billInfoSetting = billInfoData.settings) != null && (mainOrderSetting = billInfoSetting.mainOrderSetting) != null && (num = mainOrderSetting.skuCardStyle) != null && num.intValue() == 2) {
            00DY r8 = new 00DY();
            r8.LJII(((RecyclerView.ViewHolder) this).itemView);
            r8.LJJIIJ(2131396725, 3, 08X8.LIZIZ(12));
            r8.LJJIIJ(2131370055, 3, 08X8.LIZIZ(4));
            r8.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725).setTuxFont(52);
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
            tuxTextViewFindViewById.setTextColorRes(2131100665);
            tuxTextViewFindViewById.setTuxFont(71);
        }
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        05L2 r5 = 057R.LIZ;
        039j r4 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r11 = new 057b(r4);
        0575 r16 = new 0575();
        if (Intrinsics.LJI(r5, r5)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 0), r11, AFwS178S0000000_44_I1.get$arr$(7), new AwS520S0100000_30_I1(this, 3), new AwS508S0100000_18_I1(this, 16), 057t.LIZ(this), r16, new AwS508S0100000_18_I1(this, 18), (Function0) null, new AwS508S0100000_18_I1(this, 20));
        } else if (r5 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 5);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((039i) r4, 2);
            02zH r9 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r5, 1));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I1, r11, new 083l(), new AObjectS167S0100000_30_I1(r9, 0), new AObjectS167S0100000_30_I1(r9, 2), function0LIZ, r16, new AObjectS167S0100000_30_I1(r9, 4), new AObjectS167S0100000_30_I1(r9, 6), new AObjectS167S0100000_30_I1(r9, 8));
        } else if (Intrinsics.LJI(r5, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 3), r11, AFwS178S0000000_44_I1.get$arr$(8), new AwS520S0100000_30_I1(this, 8), new AwS511S0100000_21_I1(this, 2), 057t.LIZ(this), r16, new AwS508S0100000_18_I1(this, 6), (Function0) null, new AwS508S0100000_18_I1(this, 8));
        } else {
            if (!Intrinsics.LJI(r5, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r5);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1), r11, AFwS178S0000000_44_I1.get$arr$(6), new AwS518S0100000_28_I1(this, 30), new AwS508S0100000_18_I1(this, 10), new AwS508S0100000_18_I1(this, 12), r16, (Function0) null, (Function0) null, new AwS508S0100000_18_I1(this, 14));
        }
        0j9h r33 = 0j9h.LIZ;
        HashMap mapSv0 = assemVMLazy.LIZ().Sv0(false);
        mapSv0.put("item_num", Integer.valueOf(r1.LLJJIJIIJIL));
        0j9h.LJJL(r33, "expired_items", mapSv0, (Float) null, (String) null, (String) null, (String) null, (Boolean) null, (Integer) null, (String) null, (String) null, (Integer) null, (Map) null, (Map) null, (String) null, (String) null, (0jel) null, 2097148);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131560381, viewGroup, false);
    }
}
