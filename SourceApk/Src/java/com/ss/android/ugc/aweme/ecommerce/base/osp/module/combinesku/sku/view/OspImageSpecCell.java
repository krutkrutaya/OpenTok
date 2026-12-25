package com.ss.android.ugc.aweme.ecommerce.base.osp.module.combinesku.sku.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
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
import X.0961;
import X.0CRi;
import X.0Chx;
import X.0CxL;
import X.0DFR;
import X.0ekS;
import X.0jdc;
import X.0jqY;
import X.1GjM;
import X.C278501Nsm;
import X.C282931Nzv;
import X.C282961Nzy;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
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
public final class OspImageSpecCell extends ECPowerCell<C282961Nzy> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(OspImageSpecCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public OspImageSpecCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 291), r9, AFwS170S0000000_38_I1.get$arr$(80), new AwS528S0100000_38_I1((06Hu) this, 298), new AwS528S0100000_38_I1((06Hu) this, 299), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 300), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 301));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 302);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 303);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 6));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 32), new AObjectS175S0100000_38_I1(r7, 33), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 34), new AObjectS175S0100000_38_I1(r7, 35), new AObjectS175S0100000_38_I1(r7, 36));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 287), r9, AFwS170S0000000_38_I1.get$arr$(78), new AwS528S0100000_38_I1((06Hu) this, 288), new AwS528S0100000_38_I1((06Hu) this, 289), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 290), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 292));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 293), r9, AFwS170S0000000_38_I1.get$arr$(79), new AwS528S0100000_38_I1((06Hu) this, 294), new AwS528S0100000_38_I1((06Hu) this, 295), new AwS528S0100000_38_I1((06Hu) this, 296), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 297));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final int getLayoutId() {
        return 2131559988;
    }

    public final void j6() {
        Drawable drawableMutate;
        try {
            Integer numLIZJ = 04Ct.LIZJ(2131100671, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                numLIZJ.intValue();
            }
            SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384962);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384972).setTextColorRes(2131100671);
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881).setTextColorRes(2131100671);
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384947);
            int alpha = frameLayout.getBackground().getAlpha();
            frameLayout.getBackground().mutate().setAlpha(alpha / 3);
            Drawable drawable = smartImageViewFindViewById.getDrawable();
            if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                drawableMutate.setAlpha(alpha / 3);
            }
            00fM.L7(new AjS13S0000000_38_I1(0), ((RecyclerView.ViewHolder) this).itemView);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onBindItemView(07QX r20) {
        C282961Nzy c282961Nzy = (C282961Nzy) r20;
        super.onBindItemView(c282961Nzy);
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384947);
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384962);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384972);
        C278501Nsm c278501Nsm = (C278501Nsm) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384954);
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375881);
        1GjM r8 = c282961Nzy.LLJJJJ;
        00fM.L7(new AjS19S0300000_38_I1(r8, this, c282961Nzy, 7), ((RecyclerView.ViewHolder) this).itemView);
        if (r8 != null) {
            r8.LJJLIIJ(getLayoutPosition(), this);
        }
        C282931Nzv c282931Nzv = c282961Nzy.LLJJJIL;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        c282931Nzv.getClass();
        layoutParams.setMarginEnd(08X8.LIZIZ(12));
        00fM.Y5(frameLayout, layoutParams);
        0CRi r5 = 0CxL.LIZ;
        0961 r7 = 0CxL.LJFF(c282961Nzy.LL);
        r7.LJJ = 0DFR.CENTER_CROP;
        0Chx r6 = new 0Chx();
        r6.LJ = c282931Nzv.LIZ;
        r7.LJJI = new 0CRi(r6);
        r7.LJJIJIIJI(04Ct.LJ(2131099674, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        r7.LJJIFFI(smartImageViewFindViewById);
        00fM.c3(r7);
        if (c282961Nzy.LLJJIJI != null) {
            00fM.LJLLILLLL(0, tuxTextViewFindViewById);
            tuxTextViewFindViewById.setText(c282961Nzy.LLJJIJI);
            05Ch.LJIIL(frameLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        } else {
            00fM.LJLLILLLL(8, tuxTextViewFindViewById);
            05Ch.LJIIL(frameLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        }
        frameLayout.setBackgroundResource(c282961Nzy.LLJJIJIL ? c282961Nzy.LLJJIJIIJIL ? 2130970511 : 2130970509 : c282961Nzy.LLJJIJIIJIL ? 2130970510 : 2130970508);
        if (!c282961Nzy.LLJJIJIL) {
            if (c282961Nzy.LLJJIJIIJIL) {
                Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ.intValue());
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ2 != null) {
                    tuxTextViewFindViewById.setTextColor(numLIZJ2.intValue());
                }
            }
            tuxTextViewFindViewById.setTuxFont(71);
        } else if (c282961Nzy.LLJJIJIIJIL) {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ3 != null) {
                tuxTextViewFindViewById.setTextColor(numLIZJ3.intValue());
            }
            tuxTextViewFindViewById.setTuxFont(72);
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100664, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ4 != null) {
                tuxTextViewFindViewById.setTextColor(numLIZJ4.intValue());
            }
            tuxTextViewFindViewById.setTuxFont(71);
        }
        if (c282961Nzy.LLJJIJIIJIL) {
            00fM.r5(smartImageViewFindViewById, 1.0f);
            00fM.LJLLILLLL(8, c278501Nsm);
        } else {
            00fM.r5(smartImageViewFindViewById, 0.5f);
            00fM.LJLLILLLL(0, c278501Nsm);
            c278501Nsm.setLineOffset(04BV.LIZIZ(3));
        }
        0jqY r3 = 0jqY.LIZ;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        SalePropTag salePropTag = c282961Nzy.LLJJJ;
        int paddingTop = frameLayout.getPaddingTop();
        int paddingRight = frameLayout.getPaddingRight();
        int iLIZIZ = 08X8.LIZIZ(8);
        int iLIZIZ2 = 08X8.LIZIZ(4);
        r3.getClass();
        0jqY.LIZ(context, tuxTextViewFindViewById2, salePropTag, paddingTop, paddingRight, iLIZIZ, iLIZIZ2);
        if (((ECPowerCell) this).LLJJIJIIJIL) {
            j6();
        }
    }

    public final void onCreate() {
        super.onCreate();
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1O0k
            public final Object get(Object obj) {
                return ((0jg1) obj).LLLLZ;
            }
        }, (06D5) null, new AwS590S0100000_38_I1(this, 76), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0jdc.LIZJ(viewGroup.getContext(), 2131559988, viewGroup, false);
    }
}
