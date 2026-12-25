package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.037D;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.06ke;
import X.0k6r;
import X.0kCQ;
import X.0kO3;
import X.0kQU;
import X.0kQo;
import X.0klk;
import X.0klr;
import X.0tyH;
import X.1Eon;
import X.C1NcA;
import X.C271641Nhi;
import X.C271691Nhn;
import X.EnumC269951Nbz;
import Y.AObjectS355S0200000_38_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.BorderStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAreas;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PromotionCardConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS42S0200000_38_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1000000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpDealsEntranceVH extends AbsFullSpanVH<USDealsEntranceVO> {
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public LinearLayout LLLFFI;
    public final 02zH LLLFZ;

    public PdpDealsEntranceVH(ViewGroup viewGroup, View view) {
        super(view == null ? 0kQo.LIZIZ(viewGroup.getContext(), 2131560063, viewGroup, false) : view);
        this.LLLFZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1509));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.1NcC, android.view.View, android.view.ViewGroup] */
    public final void d2(Object obj) {
        0klr r12;
        Integer num;
        CustomColor customColor;
        String string;
        PopUpButtonExtraInfo popUpButtonExtraInfo;
        VoucherInfo voucherInfo;
        USDealsEntranceVO uSDealsEntranceVO = (USDealsEntranceVO) obj;
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131398128) : null;
            this.LLL = (TuxTextView) viewFindViewById;
        }
        w6((TuxTextView) viewFindViewById, uSDealsEntranceVO.title, uSDealsEntranceVO);
        View viewFindViewById2 = this.LLLF;
        if (viewFindViewById2 == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById2 = view2 != null ? view2.findViewById(2131398126) : null;
            this.LLLF = (TuxTextView) viewFindViewById2;
        }
        w6((TuxTextView) viewFindViewById2, uSDealsEntranceVO.subTitle, uSDealsEntranceVO);
        View viewFindViewById3 = this.LLLFF;
        if (viewFindViewById3 == null) {
            View view3 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById3 = view3 != null ? view3.findViewById(2131398124) : null;
            this.LLLFF = (TuxTextView) viewFindViewById3;
        }
        w6((TuxTextView) viewFindViewById3, uSDealsEntranceVO.actionText, uSDealsEntranceVO);
        final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        03FD r2 = uSDealsEntranceVO.cardList;
        View viewFindViewById4 = this.LLLFFI;
        if (viewFindViewById4 == null) {
            View containerView = getContainerView();
            viewFindViewById4 = containerView != null ? containerView.findViewById(2131380959) : null;
            this.LLLFFI = (LinearLayout) viewFindViewById4;
        }
        00fM.LJJJJI((LinearLayout) viewFindViewById4);
        ((PdpViewModel) this.LLLFZ.getValue()).LLLLZ.LIZIZ.clear();
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        for (PdpComponentCard pdpComponentCard : r2) {
            C1NcA c1NcA = new C1NcA(context);
            Integer num2 = pdpComponentCard.cardType;
            c1NcA.LIZ = Integer.valueOf(num2 != null ? num2.intValue() : 0tyH.CARD_PROMOTION.getValue());
            final HashMap map = new HashMap();
            Integer num3 = c1NcA.LIZ;
            int value = 0tyH.CARD_PROMOTION.getValue();
            if (num3 != null && num3.intValue() == value) {
                ?? r9 = new ConstraintLayout(context, map) { // from class: X.1NcC
                    public final Map<String, Object> LL;
                    public LinearLayout LLJJIJI;
                    public LinearLayout LLJJIJIIJIL;
                    public LinearLayout LLJJIJIL;
                    public final LinearLayout LLJJJ;
                    public final LinearLayout LLJJJIL;
                    public final LinearLayout LLJJJJ;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(context, (AttributeSet) null, 0);
                        this.LL = map;
                        00DJ r22 = new 00DJ(-1, -2);
                        05CD.LIZJ(this);
                        setLayoutParams(r22);
                        0kQo.LIZIZ(context, 2131560059, this, true);
                        this.LLJJJ = getLeftAreaFromXml();
                        this.LLJJJIL = getMiddleAreaFromXml();
                        this.LLJJJJ = getRightAreaFromXml();
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:81:0x0122 A[SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:91:0x0042 A[SYNTHETIC] */
                    /* JADX WARN: Type inference failed for: r5v3, types: [X.1NcD, X.1NcH] */
                    /* JADX WARN: Type inference failed for: r5v5, types: [X.1NcE, X.1NcH] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void K(android.view.ViewGroup r10, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentArea r11, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r12) {
                        /*
                            Method dump skipped, instructions count: 328
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C1NcC.K(android.view.ViewGroup, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentArea, com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel):void");
                    }

                    public final void M(1Eon r5, PdpComponentArea pdpComponentArea, PdpViewModel pdpViewModel) {
                        int i = 1Eoo.LIZ[r5.ordinal()];
                        if (i == 1) {
                            if (pdpComponentArea == null || pdpComponentArea.components == null) {
                                00fM.LJLLLLLL(8, this.LLJJJ);
                                return;
                            } else {
                                00fM.LJLLLLLL(0, this.LLJJJ);
                                K(this.LLJJJ, pdpComponentArea, pdpViewModel);
                                return;
                            }
                        }
                        if (i == 2) {
                            K(this.LLJJJIL, pdpComponentArea, pdpViewModel);
                            return;
                        }
                        if (i != 3) {
                            throw new 09uT();
                        }
                        if (pdpComponentArea == null) {
                            00fM.LJLLLLLL(8, this.LLJJJJ);
                        } else {
                            00fM.LJLLLLLL(0, this.LLJJJJ);
                            K(this.LLJJJJ, pdpComponentArea, pdpViewModel);
                        }
                    }

                    public final Map<String, Object> getGlobalParams() {
                        return this.LL;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final LinearLayout getLeftAreaFromXml() {
                        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
                        if (callbackFindViewById == null) {
                            callbackFindViewById = findViewById(2131379692);
                            this.LLJJIJI = (LinearLayout) callbackFindViewById;
                        }
                        return (LinearLayout) callbackFindViewById;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final LinearLayout getMiddleAreaFromXml() {
                        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
                        if (callbackFindViewById == null) {
                            callbackFindViewById = findViewById(2131382350);
                            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
                        }
                        return (LinearLayout) callbackFindViewById;
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    public final LinearLayout getRightAreaFromXml() {
                        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
                        if (callbackFindViewById == null) {
                            callbackFindViewById = findViewById(2131390143);
                            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
                        }
                        return (LinearLayout) callbackFindViewById;
                    }

                    public final void setLeftAreaFromXml(LinearLayout linearLayout) {
                        this.LLJJIJI = linearLayout;
                    }

                    public final void setMiddleAreaFromXml(LinearLayout linearLayout) {
                        this.LLJJIJIIJIL = linearLayout;
                    }

                    public final void setRightAreaFromXml(LinearLayout linearLayout) {
                        this.LLJJIJIL = linearLayout;
                    }
                };
                PdpViewModel pdpViewModel = (PdpViewModel) this.LLLFZ.getValue();
                Integer num4 = pdpComponentCard.bizType;
                int value2 = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
                if (num4 == null || num4.intValue() != value2) {
                    int value3 = EnumC269951Nbz.BIZ_TYPE_CAMPAIGN.getValue();
                    if (num4 == null || num4.intValue() != value3) {
                        int value4 = EnumC269951Nbz.BIZ_TYPE_TASK.getValue();
                        if (num4 != null && num4.intValue() == value4 && pdpViewModel != null && (r12 = pdpViewModel.LLLIL) != null) {
                            String str = pdpComponentCard.daInfo;
                            037D r3 = r12.LJJJI();
                            if (r3 != null) {
                                new C271691Nhn().LJ(r3, new AwS92S1200000_38_I1(r12, (Integer) 1, str, 2));
                            }
                        }
                    } else {
                        0kQU.LJ((View) r9, new 0kO3(), new AwS528S0100000_38_I1(pdpComponentCard, 1200), new AwS559S0100000_38_I1(pdpComponentCard, 356));
                    }
                } else {
                    PdpComponentAction pdpComponentAction = pdpComponentCard.action;
                    if (pdpComponentAction == null || (popUpButtonExtraInfo = pdpComponentAction.extraInfo) == null || (voucherInfo = popUpButtonExtraInfo.voucherInfo) == null || (string = voucherInfo.voucherTypeId) == null) {
                        string = pdpComponentCard.bizType.toString();
                    }
                    0kQU.LJ((View) r9, new C271641Nhi(), new AwS92S1000000_38_I1(string, 3), new AwS379S0200000_38_I1(pdpComponentCard, pdpViewModel, 114));
                }
                00fM.L7(new AjS42S0200000_38_I1(pdpComponentCard, pdpViewModel, 64), (View) r9);
                PdpComponentAreas pdpComponentAreas = pdpComponentCard.areas;
                r9.M(1Eon.LEFT, pdpComponentAreas != null ? pdpComponentAreas.left : null, pdpViewModel);
                r9.M(1Eon.MIDDLE, pdpComponentAreas != null ? pdpComponentAreas.middle : null, pdpViewModel);
                r9.M(1Eon.RIGHT, pdpComponentAreas != null ? pdpComponentAreas.right : null, pdpViewModel);
                PromotionCardConfig promotionCardConfig = pdpComponentCard.cardConfig;
                if (promotionCardConfig != null) {
                    CustomColor customColor2 = promotionCardConfig.backgroundColor;
                    Integer numLIZ = customColor2 != null ? 0k6r.LIZ(customColor2, r9.getContext(), Boolean.TRUE) : null;
                    BorderStyle borderStyle = promotionCardConfig.borderStyle;
                    Integer numLIZ2 = (borderStyle == null || (customColor = borderStyle.borderColor) == null) ? null : 0k6r.LIZ(customColor, r9.getContext(), Boolean.TRUE);
                    BorderStyle borderStyle2 = promotionCardConfig.borderStyle;
                    Integer numValueOf = (borderStyle2 == null || (num = borderStyle2.borderWidth) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(num)));
                    BorderStyle borderStyle3 = promotionCardConfig.borderStyle;
                    Integer num5 = borderStyle3 != null ? borderStyle3.borderRadius : null;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    if (numLIZ != null) {
                        gradientDrawable.setColor(numLIZ.intValue());
                    }
                    if (num5 != null && num5.intValue() > 0) {
                        gradientDrawable.setCornerRadius(04BV.LIZIZ(num5));
                    }
                    r9.setBackground(gradientDrawable);
                    View childAt = r9.getChildAt(0);
                    if (childAt != null) {
                        GradientDrawable gradientDrawable2 = new GradientDrawable();
                        if (num5 != null && num5.intValue() > 0) {
                            gradientDrawable2.setCornerRadius(04BV.LIZIZ(num5));
                        }
                        if (numValueOf != null && numValueOf.intValue() != 0) {
                            gradientDrawable2.setStroke(numValueOf.intValue(), numLIZ2 != null ? numLIZ2.intValue() : 0);
                        }
                        childAt.setForeground(gradientDrawable2);
                    }
                }
                View viewFindViewById5 = this.LLLFFI;
                if (viewFindViewById5 == null) {
                    View containerView2 = getContainerView();
                    viewFindViewById5 = containerView2 != null ? containerView2.findViewById(2131380959) : null;
                    this.LLLFFI = (LinearLayout) viewFindViewById5;
                }
                ((ViewGroup) viewFindViewById5).addView(r9);
            }
        }
        String str2 = uSDealsEntranceVO.daInfo;
        0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new 0klk(), AFwS170S0000000_38_I1.get$arr$(579), new AwS541S0100000_20_I1(str2 != null ? 06ke.LJIIJ(str2) : null, 1250));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void w6(TuxTextView tuxTextView, ECRichText eCRichText, USDealsEntranceVO uSDealsEntranceVO) {
        if (eCRichText != null) {
            0kCQ r1 = new 0kCQ(tuxTextView, "PdpCouponPromotion_content");
            0kCQ.LIZIZ(r1, eCRichText, new AObjectS355S0200000_38_I1(this, uSDealsEntranceVO, 0), (Function0) null, false, (02LM) null, (MovementMethod) null, 124);
            tuxTextView.setText(r1.LIZJ);
        }
    }
}
