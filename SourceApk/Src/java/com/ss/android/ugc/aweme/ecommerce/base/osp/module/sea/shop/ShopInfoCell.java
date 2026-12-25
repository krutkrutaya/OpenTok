package com.ss.android.ugc.aweme.ecommerce.base.osp.module.sea.shop;

import X.00DY;
import X.00IB;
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
import X.03SI;
import X.03Tx;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.07QX;
import X.083l;
import X.08Sh;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.0QEz;
import X.0ekS;
import X.C0ixI;
import X.C0jFD;
import X.C0jFF;
import X.C0jRO;
import X.C104310jzr;
import X.C117106Kz;
import X.C82720jEq;
import X.C90520jdc;
import X.C95250jlF;
import X.C99540jsA;
import X.EnumC118580khm;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopPromotionActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import dxc.AjS38S0200000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopInfoCell extends ECPowerCell<C0jFF> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C0jRO LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(ShopInfoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ShopInfoCell.class, "shopVM", "getShopVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/OspShopViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public ShopInfoCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 653), r13, AFwS149S0000000_20_I1.get$arr$(229), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 647), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 664), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 671), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 672));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 674);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 676);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 24));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 115), new AObjectS158S0100000_20_I1(r11, 116), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 118), new AObjectS158S0100000_20_I1(r11, 120), new AObjectS158S0100000_20_I1(r11, 122));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 646), r13, AFwS149S0000000_20_I1.get$arr$(224), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 648), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 650), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 651), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 655));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 657), r13, AFwS149S0000000_20_I1.get$arr$(226), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 660), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 661), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 663), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 665));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspShopViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 667), r8, AFwS149S0000000_20_I1.get$arr$(228), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 670), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 673), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 675), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 677));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 644);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 645);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 25));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 117), new AObjectS158S0100000_20_I1(r3, 119), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 121), new AObjectS158S0100000_20_I1(r3, 123), new AObjectS158S0100000_20_I1(r3, 124));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 649), r8, AFwS149S0000000_20_I1.get$arr$(225), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 652), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 654), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 656), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 658));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 659), r8, AFwS149S0000000_20_I1.get$arr$(227), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 662), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 666), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 668), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 669));
        }
        this.LLJJL = assemVMLazy2;
    }

    public static String j6(ShopInfoCell shopInfoCell, C0jFF c0jFF, String str, String str2, int i) {
        BillStarlingText billStarlingText;
        BillStarlingText billStarlingText2;
        Integer num;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        shopInfoCell.getClass();
        if (str == null) {
            str = str2;
        }
        if (03Tx.LIZ(str)) {
            MainOrderSetting mainOrderSetting = c0jFF.LLLI;
            if (mainOrderSetting != null && (num = mainOrderSetting.skuCardStyle) != null && num.intValue() == 2) {
                return str;
            }
            ShopOrderStarling shopOrderStarling = c0jFF.LLLFF;
            if (shopOrderStarling != null && (billStarlingText2 = shopOrderStarling.orderNotesEdit) != null) {
                return billStarlingText2.text;
            }
        } else {
            ShopOrderStarling shopOrderStarling2 = c0jFF.LLLFF;
            if (shopOrderStarling2 != null && (billStarlingText = shopOrderStarling2.orderNotesText) != null) {
                return billStarlingText.text;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shop_orders_new", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = l6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "shop_orders_new");
        }
    }

    public final OrderSubmitAssemViewModel l6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final void m6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view.findViewById(2131381750).getAdapter() == null) {
            OrderSubmitAssemViewModel orderSubmitAssemViewModelL6 = l6();
            AssemVMLazy assemVMLazy = this.LLJJL;
            02zm<Object>[] r0 = LLJL;
            this.LLJJLIIIJLLLLLLLZ = new C0jRO(orderSubmitAssemViewModelL6, (OspShopViewModel) assemVMLazy.LIZ(), getFragment(), getActivity(), getLifecycle());
            view.findViewById(2131381750).setItemAnimator((00IB) null);
            view.findViewById(2131381750).setLayoutManager(new LinearLayoutManager(view.getContext()));
            view.findViewById(2131381750).addItemDecoration(new C99540jsA(8));
            view.findViewById(2131381750).setAdapter(this.LLJJLIIIJLLLLLLLZ);
            if (C0ixI.LIZ()) {
                view.findViewById(2131381750).setRecycledViewPool(l6().i);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r22) {
        int i;
        08Sh thumbFirstImageUrlModel;
        Image imageLIZ;
        Integer num;
        Integer num2;
        Integer num3;
        C0jFD c0jFD;
        C0jFD c0jFD2;
        C0jFD c0jFD3;
        LogisticPanelModule logisticPanelModule;
        LogisticArea logisticArea;
        Integer num4;
        MainOrderSetting mainOrderSetting;
        Integer num5;
        Integer num6;
        Integer num7;
        C0jFF c0jFF = (C0jFF) r22;
        this.LLJJJJJIL = System.currentTimeMillis();
        if (l6().LLZLLLL) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            if (Intrinsics.LJI(c0jFF.LLLFZ, Boolean.TRUE)) {
                00fM.LJLLILLLL(4, view);
                m6();
                C0jRO c0jRO = this.LLJJLIIIJLLLLLLLZ;
                if (c0jRO != null) {
                    c0jRO.LLJLLIL(c0jFF.LLJJLIIIJLLLLLLLZ);
                    return;
                }
                return;
            }
            00fM.LJLLILLLL(0, view);
        }
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!this.LL) {
            this.LL = true;
            AssemVMLazy assemVMLazy = this.LLJJL;
            02zm<Object>[] r5 = LLJL;
            OspShopViewModel ospShopViewModel = (OspShopViewModel) assemVMLazy.LIZ();
            int i2 = ospShopViewModel.LL;
            ospShopViewModel.LL = i2 + 1;
            c0jFF.LLLII = i2;
        }
        C117106Kz.LJIIIZ(this, l6(), new 02zt() { // from class: X.0jzs
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJLIIL;
            }
        }, null, new AwS422S0200000_20_I1(this, c0jFF, 63), 6);
        Boolean bool = c0jFF.LLLFFI;
        00fM.LJLLILLLL((bool != null ? bool.booleanValue() : false) ^ true ? 0 : 8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382244));
        C95250jlF.LIZ(view2, true);
        m6();
        if (c0jFF.LLJLLL) {
            00fM.LJLLILLLL(8, view2.findViewById(2131375038));
        } else {
            00fM.LJLLILLLL(0, view2.findViewById(2131375038));
            ConstraintLayout constraintLayoutFindViewById = view2.findViewById(2131369964);
            MainOrderSetting mainOrderSetting2 = c0jFF.LLLI;
            if ((mainOrderSetting2 == null || (num2 = mainOrderSetting2.shopInfoDisplayStyle) == null || num2.intValue() != 1) ? false : true) {
                0QEz.LIZIZ(view2.findViewById(2131392405));
                if (constraintLayoutFindViewById != null) {
                    00DY r11 = new 00DY();
                    r11.LJII(constraintLayoutFindViewById);
                    r11.LJI(2131383978, 6);
                    r11.LJI(2131383978, 7);
                    r11.LJIIIIZZ(2131383978, 6, constraintLayoutFindViewById.getId(), 6);
                    r11.LJI(2131392445, 6);
                    r11.LJI(2131392445, 7);
                    r11.LJIIIIZZ(2131392445, 6, 2131383978, 7);
                    r11.LJIIIIZZ(2131392445, 7, 2131369967, 6);
                    r11.LIZIZ(constraintLayoutFindViewById);
                }
                ViewGroup.LayoutParams layoutParams = constraintLayoutFindViewById.getLayoutParams();
                i = 2131383978;
                05Ch.LJIIIZ(constraintLayoutFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
                00fM.n6(constraintLayoutFindViewById, layoutParams);
                SmartImageView smartImageViewFindViewById = view2.findViewById(2131383978);
                ViewGroup.LayoutParams layoutParams2 = smartImageViewFindViewById.getLayoutParams();
                05Ch.LJIIIZ(smartImageViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
                00fM.J6(smartImageViewFindViewById, layoutParams2);
                TuxTextView tuxTextViewFindViewById = view2.findViewById(2131392445);
                ViewGroup.LayoutParams layoutParams3 = tuxTextViewFindViewById.getLayoutParams();
                05Ch.LJIIIZ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
                00fM.U6(tuxTextViewFindViewById, layoutParams3);
                LinearLayout linearLayout = (LinearLayout) view2.findViewById(2131369967);
                ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 16);
                00fM.b6(linearLayout, layoutParams4);
            } else {
                i = 2131383978;
                Image image = c0jFF.LLJJJJ;
                if (image != null && (thumbFirstImageUrlModel = image.toThumbFirstImageUrlModel()) != null) {
                    0CRi r9 = 0CxL.LIZ;
                    0961 r10 = 0CxL.LJ(thumbFirstImageUrlModel);
                    r10.LJJIFFI(view2.findViewById(2131392405));
                    00fM.c3(r10);
                    ((ImageView) view2.findViewById(2131392405)).setColorFilter(134217728);
                }
            }
            ((TextView) view2.findViewById(2131392445)).setText(c0jFF.LLJJJJJIL);
            StoreOfficialLabel storeOfficialLabel = c0jFF.LLJLLIL;
            if (storeOfficialLabel == null || (imageLIZ = storeOfficialLabel.LIZ(view2.getContext())) == null) {
                00fM.LJLLILLLL(8, view2.findViewById(i));
            } else {
                00fM.LJLLILLLL(0, view2.findViewById(i));
                Integer num8 = c0jFF.LLJLLIL.labelType;
                float f = (num8 == null || num8.intValue() != EnumC118580khm.BLUE_V.getValue()) ? 15.0f : 12.0f;
                Integer width = imageLIZ.getWidth(f);
                if (width != null) {
                    0A3i.LJII(view2.findViewById(i), width.intValue(), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))));
                }
                MainOrderSetting mainOrderSetting3 = c0jFF.LLLI;
                if (mainOrderSetting3 == null || (num = mainOrderSetting3.shopInfoDisplayStyle) == null || num.intValue() != 1) {
                    0QEz.LIZ((TextView) view2.findViewById(2131392445), view2.findViewById(i));
                }
                0CRi r6 = 0CxL.LIZ;
                0961 r62 = 0CxL.LJ(imageLIZ.toImageUrlModel());
                r62.LJJIFFI(view2.findViewById(i));
                00fM.c3(r62);
            }
        }
        C0jRO c0jRO2 = this.LLJJLIIIJLLLLLLLZ;
        if (c0jRO2 != null) {
            c0jRO2.LLJLLIL(c0jFF.LLJJLIIIJLLLLLLLZ);
        }
        ShopPromotionActivity shopPromotionActivity = c0jFF.LLJLILLLLZIIL;
        if (shopPromotionActivity != null) {
            ((TextView) view2.findViewById(2131388291)).setText(shopPromotionActivity.desc);
            0CRi r52 = 0CxL.LIZ;
            Image image2 = shopPromotionActivity.leftIcon;
            0961 r63 = 0CxL.LJ(image2 != null ? image2.toThumbFirstImageUrlModel() : null);
            r63.LJJIFFI(view2.findViewById(2131388289));
            00fM.c3(r63);
        }
        View viewFindViewById = view2.findViewById(2131388290);
        if (viewFindViewById != null) {
            ShopPromotionActivity shopPromotionActivity2 = c0jFF.LLJLILLLLZIIL;
            00fM.LJLLILLLL((shopPromotionActivity2 == null || (num7 = shopPromotionActivity2.positionType) == null || num7.intValue() != 0) ? 8 : 0, viewFindViewById);
        }
        View viewFindViewById2 = view2.findViewById(2131388290);
        if (viewFindViewById2 != null) {
            l6().WP2().sh(viewFindViewById2, new AwS510S0100000_20_I1(c0jFF, 2229), new AwS541S0100000_20_I1(c0jFF, 1104));
        }
        if (c0jFF.LLJJLIIIJLLLLLLLZ.size() == 1) {
            00fM.LJLLILLLL(8, view2.findViewById(2131365452));
            00fM.LJLLILLLL(8, view2.findViewById(2131365453));
            View viewFindViewById3 = view2.findViewById(2131369963);
            C0jFD c0jFD4 = (C0jFD) 03SI.LJJLIIIIJ(c0jFF.LLJJLIIIJLLLLLLLZ);
            00fM.LJLLILLLL(((c0jFD4 == null || (num6 = c0jFD4.LLJJLIIIJLLLLLLLZ) == null || num6.intValue() != 1) && !(((c0jFD = (C0jFD) 03SI.LJJLIIIIJ(c0jFF.LLJJLIIIJLLLLLLLZ)) == null || c0jFD.LLJJJ == null) && ((c0jFD2 = (C0jFD) 03SI.LJJLIIIIJ(c0jFF.LLJJLIIIJLLLLLLLZ)) == null || c0jFD2.LLJZIJLIL == null)) && ((c0jFD3 = (C0jFD) 03SI.LJJLIIIIJ(c0jFF.LLJJLIIIJLLLLLLLZ)) == null || (logisticPanelModule = c0jFD3.LLJZIJLIL) == null || (logisticArea = logisticPanelModule.logisticArea) == null || (num4 = logisticArea.style) == null || num4.intValue() != 1 || !((mainOrderSetting = c0jFF.LLLI) == null || (num5 = mainOrderSetting.addNotePosition) == null || num5.intValue() != 1))) ? 8 : 0, viewFindViewById3);
        } else if (c0jFF.LLJJLIIIJLLLLLLLZ.size() > 1 && 03Tx.LIZ(c0jFF.LLJLIL)) {
            00fM.LJLLILLLL(0, view2.findViewById(2131365452));
            00fM.LJLLILLLL(0, view2.findViewById(2131365453));
            00fM.LJLLILLLL(0, view2.findViewById(2131369963));
            AssemVMLazy assemVMLazy2 = this.LLJJL;
            02zm<Object>[] r53 = LLJL;
            assemVMLazy2.LIZ();
            OspShopViewModel.Ka3(view2.findViewById(2131365452), l6(), c0jFF, Integer.valueOf(c0jFF.LLLII));
        }
        C117106Kz.LJIJJ(l6(), new AwS361S0200000_20_I1(this, c0jFF, 396));
        MainOrderSetting mainOrderSetting4 = c0jFF.LLLI;
        if ((mainOrderSetting4 == null || (num3 = mainOrderSetting4.addNotePosition) == null || num3.intValue() != 1) ? false : true) {
            00fM.LJLLILLLL(0, view2.findViewById(2131369967));
            00fM.LJLLILLLL(8, view2.findViewById(2131382229));
            ((TextView) view2.findViewById(2131369965)).setText(j6(this, c0jFF, l6().LLLIIIL.get(c0jFF.LLJJJIL), null, 4));
            00fM.L7(new AjS38S0200000_20_I1(this, c0jFF, 74), view2.findViewById(2131369967));
        } else {
            00fM.LJLLILLLL(8, view2.findViewById(2131369967));
            00fM.LJZ(C82720jEq.LJIL() ? 8 : 0, view2.findViewById(2131382229));
            TextView textView = (TextView) view2.findViewById(2131382233);
            String str = l6().LLLIIIL.get(c0jFF.LLJJJIL);
            if (str == null) {
                str = "";
            }
            textView.setText(str);
            00fM.L7(new AjS38S0200000_20_I1(this, c0jFF, 75), view2.findViewById(2131382229));
        }
        ModuleManager moduleManager = l6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LJIIJ(System.currentTimeMillis() - this.LLJJJJJIL, "shop_orders_new");
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560538, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        C0jRO c0jRO = this.LLJJLIIIJLLLLLLLZ;
        if (c0jRO != null) {
            KeyBoardVisibilityUtil keyBoardVisibilityUtil = c0jRO.LLJJJJLIIL;
            if (keyBoardVisibilityUtil != null) {
                keyBoardVisibilityUtil.LIZ();
            }
            c0jRO.LLJJJJLIIL = null;
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        if (C0ixI.LIZ()) {
            C104310jzr.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381750));
        }
    }
}
