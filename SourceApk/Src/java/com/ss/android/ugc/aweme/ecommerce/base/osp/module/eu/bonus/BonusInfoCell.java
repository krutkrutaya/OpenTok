package com.ss.android.ugc.aweme.ecommerce.base.osp.module.eu.bonus;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.037H;
import X.039i;
import X.039j;
import X.03A0;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0QEz;
import X.0S0S;
import X.0S3t;
import X.0ekS;
import X.1O2P;
import X.AnonymousClass0729;
import X.C06FY;
import X.C0k3X;
import X.C117106Kz;
import X.C82610jEf;
import X.C90520jdc;
import X.C92010jg1;
import X.C95250jlF;
import X.EnumC85820jQo;
import X.InterfaceC108806Hu;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.AObjectS353S0200000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BonusModule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BonusInfoCell extends ECPowerCell<C82610jEf> implements 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJJJLIIL;
    public C06FY LLJJL;
    public BonusModule LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(BonusInfoCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public BonusInfoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 392), r9, AFwS149S0000000_20_I1.get$arr$(182), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 399), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 400), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 401), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 402));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 403);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 404);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 11));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 50), new AObjectS158S0100000_20_I1(r7, 51), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 52), new AObjectS158S0100000_20_I1(r7, 53), new AObjectS158S0100000_20_I1(r7, 54));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 388), r9, AFwS149S0000000_20_I1.get$arr$(180), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 389), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 390), 057t.LIZ(this), r14, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 391), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 393));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 394), r9, AFwS149S0000000_20_I1.get$arr$(181), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 395), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 396), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 397), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 398));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("BonusInfoCell", Collections.singletonList("redeem_bonus"));
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    public final boolean l6() {
        return ((C92010jg1) j6().getState()).LLLLZ == EnumC85820jQo.ORDER_HAVE_CREATED;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r17) {
        00DJ r1;
        00DJ r12;
        00DJ r13;
        00DJ r14;
        00DJ r15;
        00DJ r16;
        Integer num;
        C82610jEf c82610jEf = (C82610jEf) r17;
        BonusModule bonusModule = c82610jEf.LLJJJIL;
        this.LLJJLIIIJLLLLLLLZ = bonusModule;
        if (bonusModule.bonusInfo == null) {
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        C95250jlF.LIZ(((RecyclerView.ViewHolder) this).itemView, true);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
        BonusInfo bonusInfo = c82610jEf.LLJJJIL.bonusInfo;
        if ((bonusInfo == null || (num = bonusInfo.bonusUiVersion) == null || num.intValue() != 1) ? false : true) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            00DJ layoutParams = viewFindViewById.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r14 = layoutParams) == null) {
                r14 = null;
            } else {
                r14.topToTop = 0;
                r14.endToEnd = 0;
                r14.bottomToBottom = -1;
                r14.startToEnd = -1;
                r14.horizontalBias = 1.0f;
            }
            05CD.LIZJ(viewFindViewById);
            viewFindViewById.setLayoutParams(r14);
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390626);
            00DJ layoutParams2 = tuxTextViewFindViewById.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (r15 = layoutParams2) == null) {
                r15 = null;
            } else {
                ((ViewGroup.MarginLayoutParams) r15).width = 0;
                r15.startToStart = 0;
                r15.topToTop = 0;
                r15.bottomToBottom = -1;
                r15.endToStart = 2131390625;
                r15.setMarginEnd(08X8.LIZIZ(10));
            }
            00fM.U6(tuxTextViewFindViewById, r15);
            TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390621);
            00DJ layoutParams3 = tuxTextViewFindViewById2.getLayoutParams();
            if (!(layoutParams3 instanceof 00DJ) || (r16 = layoutParams3) == null) {
                r16 = null;
            } else {
                r16.endToEnd = 0;
                r16.endToStart = -1;
                r16.startToStart = 0;
                r16.topToBottom = 2131390626;
            }
            00fM.U6(tuxTextViewFindViewById2, r16);
        } else {
            View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            00DJ layoutParams4 = viewFindViewById2.getLayoutParams();
            if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
                r1 = null;
            } else {
                r1.topToTop = 2131390621;
                r1.bottomToBottom = 2131390621;
                r1.startToEnd = 2131390621;
                r1.endToEnd = 0;
            }
            05CD.LIZJ(viewFindViewById2);
            viewFindViewById2.setLayoutParams(r1);
            TuxTextView tuxTextViewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390621);
            00DJ layoutParams5 = tuxTextViewFindViewById3.getLayoutParams();
            if (!(layoutParams5 instanceof 00DJ) || (r12 = layoutParams5) == null) {
                r12 = null;
            } else {
                r12.startToStart = 0;
                r12.topToBottom = 2131390626;
                r12.endToStart = 2131390625;
                r12.endToEnd = -1;
            }
            00fM.U6(tuxTextViewFindViewById3, r12);
            TuxTextView tuxTextViewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390626);
            00DJ layoutParams6 = tuxTextViewFindViewById4.getLayoutParams();
            if (!(layoutParams6 instanceof 00DJ) || (r13 = layoutParams6) == null) {
                r13 = null;
            } else {
                ((ViewGroup.MarginLayoutParams) r13).width = -2;
                r13.startToStart = 0;
                r13.topToTop = 0;
                r13.endToStart = -1;
                r13.bottomToBottom = -1;
            }
            00fM.U6(tuxTextViewFindViewById4, r13);
        }
        final BonusModule bonusModule2 = c82610jEf.LLJJJIL;
        final BonusInfo bonusInfo2 = bonusModule2.bonusInfo;
        if (bonusInfo2 != null) {
            0QEz.LJIIL((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390626), bonusModule2.title, true);
            C0k3X.LJI((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390621), bonusInfo2.bonusTitle, "jp_s_points_bonus_title", new AObjectS353S0200000_20_I1(this, bonusInfo2, 1));
            C0k3X.LJI((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390624), bonusInfo2.additionalNotice, "jp_s_points_bonus_notice", null);
            final 03A0 r4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            Integer num2 = bonusModule2.bonusInfo.bonusUiVersion;
            if (num2 != null && num2.intValue() == 1 && Intrinsics.LJI(bonusModule2.bonusInfo.redeemCanBeUsed, Boolean.FALSE)) {
                r4.setEnabled(false);
            } else {
                r4.setEnabled(true);
            }
            00fM.G7(r4, (CompoundButton.OnCheckedChangeListener) null);
            r4.setChecked(Intrinsics.LJI(bonusInfo2.useBonusRedeem, Boolean.TRUE));
            j6().x = r4.isChecked();
            if (bonusInfo2.popupTip != null && !l6()) {
                0S0S r9 = new 0S0S(r4.getContext());
                String str = bonusInfo2.popupTip.content;
                if (str == null) {
                    str = "";
                }
                r9.LLJJIJIL = str;
                0NWe r18 = ((0NWd) r9).LLJJIJI;
                r18.LIZIZ = r4;
                r18.LJIIL = true;
                r18.LIZLLL = 0JIs.BOTTOM;
                r18.LJIIIZ = false;
                r9.LJIIIZ((View.OnClickListener) null, true);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                0NWe r0 = ((0NWd) r9).LLJJIJI;
                r0.LJIIIIZZ = iLIZJ;
                r0.LJIJJ = true;
                r0.LJIJJLI = false;
                r9.LIZLLL();
                ((0NWd) r9).LLJJIJI.LJII = 5000L;
                C06FY c06fyLIZIZ = r9.LIZIZ();
                this.LLJJL = c06fyLIZIZ;
                c06fyLIZIZ.LJIIJ(new 0S3t() { // from class: X.0jsS
                    public final void onShow() {
                        OrderSubmitAssemViewModel orderSubmitAssemViewModelJ6 = this.LIZ.j6();
                        String str2 = bonusInfo2.popupTip.freqControlKey;
                        if (str2 == null) {
                            str2 = "";
                        }
                        orderSubmitAssemViewModelJ6.Td3(C0j7K.RENDER_USBONUS_POPUP_TIP, str2);
                        C0kQU.LIZJ(r4, new C110830kOt(), new AwS361S0200000_20_I1(this.LIZ, bonusInfo2, 419));
                    }
                });
                j6().f0 = this.LLJJL;
            }
            00fM.G7(r4, new CompoundButton.OnCheckedChangeListener() { // from class: X.0jrR
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    C06FY c06fy = this.LL.LLJJL;
                    if (c06fy != null) {
                        c06fy.dismiss();
                    }
                    this.LL.j6().x = compoundButton.isChecked();
                    if (bonusModule2.bonusBottomStickyBannerInfo == null) {
                        OrderSubmitAssemViewModel.bd3(this.LL.j6(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.USE_BONUS.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    } else {
                        OrderSubmitAssemViewModel.bd3(this.LL.j6(), false, false, false, null, false, false, false, null, null, false, null, null, new ChangeInfo(C0j75.USE_BONUS_WHEN_STICKY_BANNER.getValue(), null, null, null, null, null), null, null, null, null, null, null, null, null, null, null, false, 33546239);
                    }
                    bonusInfo2.useBonusRedeem = Boolean.valueOf(compoundButton.isChecked());
                    C0kQU.LIZJ(r4, new C121050kll(), new AwS361S0200000_20_I1(this.LL, bonusInfo2, 420));
                }
            });
            j6().WP2().sh(((RecyclerView.ViewHolder) this).itemView, AFwS149S0000000_20_I1.get$arr$(759), new AwS361S0200000_20_I1(this, bonusInfo2, 421));
        }
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0juh
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 437), 6);
        if (l6()) {
            1O2P.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
            03A0 r02 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            if (r02 != null) {
                00fM.G7(r02, (CompoundButton.OnCheckedChangeListener) null);
            }
            C06FY c06fy = this.LLJJL;
            if (c06fy != null) {
                c06fy.dismiss();
                if (j6().f0 == c06fy) {
                    j6().f0 = null;
                }
                this.LLJJL = null;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        AnonymousClass0729.LIZ().LIZLLL("ec_osp_bonus_auto_open", this);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZJ = C90520jdc.LIZJ(viewGroup.getContext(), 2131559952, viewGroup, false);
        viewLIZJ.setTag("s_points_item_view");
        return viewLIZJ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        C06FY c06fy = this.LLJJL;
        if (c06fy != null) {
            c06fy.dismiss();
            if (j6().f0 == c06fy) {
                j6().f0 = null;
            }
            this.LLJJL = null;
        }
        super.onDestroy();
        AnonymousClass0729.LIZ().LIZJ("ec_osp_bonus_auto_open", this);
    }

    public final void onEvent(String str, String str2) {
        BonusModule bonusModule;
        BonusInfo bonusInfo;
        if (!Intrinsics.LJI(str, "ec_osp_bonus_auto_open") || l6() || (bonusModule = this.LLJJLIIIJLLLLLLLZ) == null || (bonusInfo = bonusModule.bonusInfo) == null) {
            return;
        }
        Boolean bool = bonusInfo.useBonusRedeem;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(bonusInfo.redeemCanBeUsed, bool2)) {
            03A0 r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390625);
            if (r3.getVisibility() != 0) {
                return;
            }
            HandlerHook.viewPostDelay(r3, new ARunnableS69S0100000_20_I1(r3, 15), 200L);
        }
    }
}
