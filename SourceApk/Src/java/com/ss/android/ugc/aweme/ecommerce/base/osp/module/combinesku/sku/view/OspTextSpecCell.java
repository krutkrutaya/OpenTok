package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.039i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06D5;
import X.06Hu;
import X.06Kz;
import X.07QX;
import X.083l;
import X.08X8;
import X.0ekS;
import X.0jdc;
import X.0jqY;
import X.0k6Z;
import X.0kCQ;
import X.1GjM;
import X.C1O00;
import X.C282931Nzv;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.text.method.MovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import dxc.AjS13S0000000_38_I1;
import dxc.AjS19S0300000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OspTextSpecCell extends ECPowerCell<C1O00> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(OspTextSpecCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public OspTextSpecCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 342), r9, AFwS170S0000000_38_I1.get$arr$(89), new AwS528S0100000_38_I1((06Hu) this, 349), new AwS528S0100000_38_I1((06Hu) this, 350), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 351), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 352));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 353);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 354);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 9));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 47), new AObjectS175S0100000_38_I1(r7, 48), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 49), new AObjectS175S0100000_38_I1(r7, 50), new AObjectS175S0100000_38_I1(r7, 51));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 338), r9, AFwS170S0000000_38_I1.get$arr$(87), new AwS528S0100000_38_I1((06Hu) this, 339), new AwS528S0100000_38_I1((06Hu) this, 340), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 341), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 343));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 344), r9, AFwS170S0000000_38_I1.get$arr$(88), new AwS528S0100000_38_I1((06Hu) this, 345), new AwS528S0100000_38_I1((06Hu) this, 346), new AwS528S0100000_38_I1((06Hu) this, 347), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 348));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131559985;
    }

    public final void j6() {
        try {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365519).setTextColorRes(2131100671);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365517).setTextColorRes(2131100671);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881).setTextColorRes(2131100671);
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
            frameLayout.getBackground().mutate().setAlpha(frameLayout.getBackground().getAlpha() / 3);
            00fM.L7(new AjS13S0000000_38_I1(2), ((RecyclerView.ViewHolder) this).itemView);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onBindItemView(07QX r19) {
        int i;
        int i2;
        int i3;
        C1O00 c1o00 = (C1O00) r19;
        super.onBindItemView(c1o00);
        C282931Nzv c282931Nzv = c1o00.LLJJJJ;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365519);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365517);
        TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393595);
        1GjM r10 = c1o00.LLJJJJJIL;
        00fM.L7(new AjS19S0300000_38_I1(r10, this, c1o00, 9), ((RecyclerView.ViewHolder) this).itemView);
        if (r10 != null) {
            r10.LJJLIIJ(getLayoutPosition(), this);
        }
        tuxTextViewFindViewById.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        tuxTextViewFindViewById.setMinHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        if (c1o00.LLJJJIL != null) {
            0kCQ r9 = new 0kCQ(tuxTextViewFindViewById, "combined_sku_purchase_method_view");
            0kCQ.LIZIZ(r9, c1o00.LLJJJIL, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
            tuxTextViewFindViewById.setText(r9.LIZJ);
        } else {
            tuxTextViewFindViewById.setText(c1o00.LL);
        }
        if (c1o00.LLJJIJI != null) {
            00fM.LJLLILLLL(0, tuxTextViewFindViewById2);
            tuxTextViewFindViewById2.setText(c1o00.LLJJIJI);
            i = 71;
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
            tuxTextViewFindViewById.setTuxFont(71);
        } else {
            i = 71;
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
            tuxTextViewFindViewById.setTuxFont(71);
        }
        08X8.LIZLLL(08X8.LIZIZ(12), viewFindViewById);
        if (c1o00.LLJJIJIL) {
            if (c1o00.LLJJIJIIJIL) {
                c282931Nzv.getClass();
                i2 = 2130970511;
            } else {
                c282931Nzv.getClass();
                i2 = 2130970509;
            }
        } else if (c1o00.LLJJIJIIJIL) {
            c282931Nzv.getClass();
            i2 = 2130970510;
        } else {
            c282931Nzv.getClass();
            i2 = 2130970508;
        }
        viewFindViewById.setBackgroundResource(i2);
        tuxTextViewFindViewById.getPaint().setFlags(0);
        if (c1o00.LLJJIJIL) {
            if (c1o00.LLJJIJIIJIL) {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                c282931Nzv.getClass();
                Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue);
                    tuxTextViewFindViewById2.setTextColor(iIntValue);
                }
                tuxTextViewFindViewById2.setTuxFont(72);
            } else {
                Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                c282931Nzv.getClass();
                Integer numLIZJ2 = 04Ct.LIZJ(2131100664, context2);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue2);
                    tuxTextViewFindViewById2.setTextColor(iIntValue2);
                }
                tuxTextViewFindViewById.getPaint().setFlags(16);
                tuxTextViewFindViewById.getPaint().setAntiAlias(true);
                tuxTextViewFindViewById2.setTuxFont(i);
            }
            i3 = 16;
        } else {
            if (c1o00.LLJJIJIIJIL) {
                Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                c282931Nzv.getClass();
                Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context3);
                if (numLIZJ3 != null) {
                    int iIntValue3 = numLIZJ3.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue3);
                    tuxTextViewFindViewById2.setTextColor(iIntValue3);
                }
                i3 = 16;
            } else {
                Context context4 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                c282931Nzv.getClass();
                Integer numLIZJ4 = 04Ct.LIZJ(2131100666, context4);
                if (numLIZJ4 != null) {
                    int iIntValue4 = numLIZJ4.intValue();
                    tuxTextViewFindViewById.setTextColor(iIntValue4);
                    tuxTextViewFindViewById2.setTextColor(iIntValue4);
                }
                i3 = 16;
                tuxTextViewFindViewById.getPaint().setFlags(16);
                tuxTextViewFindViewById.getPaint().setAntiAlias(true);
            }
            tuxTextViewFindViewById2.setTuxFont(i);
        }
        int iLIZLLL = (0k6Z.LIZLLL() - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))) * 2)) - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3))) * 2);
        if (iLIZLLL > 0) {
            tuxTextViewFindViewById.setMaxWidth(iLIZLLL);
        }
        0jqY r2 = 0jqY.LIZ;
        Context context5 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        SalePropTag salePropTag = c1o00.LLJJJ;
        int paddingTop = viewFindViewById.getPaddingTop();
        int paddingRight = viewFindViewById.getPaddingRight();
        c282931Nzv.getClass();
        int iLIZIZ = 08X8.LIZIZ(8);
        int iLIZIZ2 = 08X8.LIZIZ(4);
        r2.getClass();
        0jqY.LIZ(context5, tuxTextViewFindViewById3, salePropTag, paddingTop, paddingRight, iLIZIZ, iLIZIZ2);
        if (((ECPowerCell) this).LLJJIJIIJIL) {
            j6();
        }
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1O0n
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 79), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559985, viewGroup, false);
    }
}
