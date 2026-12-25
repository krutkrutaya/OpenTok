package X;

import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.VoucherInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS122S1100000_38_I1;
import kotlin.jvm.internal.AwS1S5100000_20_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;

/* renamed from: X.1Nal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269551Nal {
    public static void LIZ(final PopUpResponseData popUpResponseData, final PdpViewModel pdpViewModel, String str) {
        BasicPopUp basicPopUp;
        037D r5;
        PopUpButtonExtraInfo popUpButtonExtraInfo;
        BasicPopUp basicPopUp2;
        List<PopUpButton> list;
        PopUpButton popUpButton;
        PopUpButtonExtraInfo popUpButtonExtraInfo2;
        VoucherInfo voucherInfo;
        String str2;
        final PopUpButton popUpButton2;
        0klr r7;
        0klr r8;
        String str3;
        PopUpButtonExtraInfo popUpButtonExtraInfo3;
        BasicPopUp basicPopUp3;
        List<PopUpButton> list2;
        PopUpButton popUpButton3;
        PopUpButtonExtraInfo popUpButtonExtraInfo4;
        VoucherInfo voucherInfo2;
        String str4 = str;
        if (popUpResponseData == null || (basicPopUp = popUpResponseData.popUp) == null) {
            return;
        }
        Integer num = basicPopUp.popUpType;
        int value = C1NSG.ALGORITHMIC_COUPON.getValue();
        String str5 = null;
        if (num != null && num.intValue() == value) {
            BasicPopUp basicPopUp4 = popUpResponseData.popUp;
            if (basicPopUp4 != null) {
                List<PopUpButton> list3 = basicPopUp4.buttons;
                final PopUpButton popUpButton4 = list3 != null ? (PopUpButton) 03SI.LJJLIIIIJ(list3) : null;
                BasicPopUp basicPopUp5 = popUpResponseData.popUp;
                0klr r14 = pdpViewModel.LLLIL;
                if (r14 != null) {
                    String str6 = basicPopUp5.daInfo;
                    037D r12 = r14.LJJJI();
                    if (r12 != null) {
                        new C271641Nhi().LJ(r12, new AwS122S1100000_38_I1(r14, str6, 7));
                    }
                }
                List<PopUpButton> list4 = basicPopUp5.buttons;
                PopUpButton popUpButton5 = list4 != null ? (PopUpButton) 03SI.LJJLIIIIJ(list4) : null;
                if (C269661Naw.LIZ(popUpButton5)) {
                    C264571NHh c264571NHh = pdpViewModel.LLLZIIL;
                    String str7 = (popUpButton5 == null || (popUpButtonExtraInfo3 = popUpButton5.extraInfo) == null || (basicPopUp3 = popUpButtonExtraInfo3.nextPopUp) == null || (list2 = basicPopUp3.buttons) == null || (popUpButton3 = (PopUpButton) 03SI.LJJLIIIIJ(list2)) == null || (popUpButtonExtraInfo4 = popUpButton3.extraInfo) == null || (voucherInfo2 = popUpButtonExtraInfo4.voucherInfo) == null) ? null : voucherInfo2.voucherTypeId;
                    c264571NHh.LIZ = true;
                    c264571NHh.LIZJ = str7;
                    0klr r2 = pdpViewModel.LLLIL;
                    if (r2 != null) {
                        r2.LJJIJIIJI("to_upgrade", "voucher_lucky_draw", basicPopUp5.daInfo);
                    }
                } else {
                    0klr r22 = pdpViewModel.LLLIL;
                    if (r22 != null) {
                        r22.LJJIJIIJI("get_new_voucher", "voucher_lucky_draw", basicPopUp5.daInfo);
                    }
                }
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, popUpResponseData.popUp, null, new C1Nb6() { // from class: X.1Nav
                    @Override // X.C1Nb6
                    public final void LIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                        PopUpButton popUpButton6 = popUpButton4;
                        if (popUpButton6 != null) {
                            PdpViewModel pdpViewModel2 = pdpViewModel;
                            C1Nb2.LIZ(pdpViewModel2.LLLLZ, new PdpComponentAction(popUpButton6.action, popUpButton6.schema, popUpButton6.extraInfo), view, null, 8);
                            C269661Naw.LIZIZ(popUpButton6, pdpViewModel2, "button");
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        PopUpButton popUpButton6 = popUpButton4;
                        if (popUpButton6 != null) {
                            C269661Naw.LIZIZ(popUpButton6, pdpViewModel, "cancel");
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                    }
                }, 2);
                return;
            }
            return;
        }
        int value2 = C1NSG.FREE_SHIPPING_ADDON_REMINDER.getValue();
        if (num != null && num.intValue() == value2) {
            final BasicPopUp basicPopUp6 = popUpResponseData.popUp;
            if (basicPopUp6 != null) {
                0klr r6 = pdpViewModel.LLLIL;
                if (r6 != null) {
                    r6.LJJIJIIJI("free_shipping_layer", "add_on_reminder", basicPopUp6.daInfo);
                }
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp6, null, new C1Nb6() { // from class: X.1Nam
                    @Override // X.C1Nb6
                    public final void LIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                        BasicPopUp basicPopUp7 = basicPopUp6;
                        0klr r3 = pdpViewModel.LLLIL;
                        if (r3 != null) {
                            String str8 = basicPopUp7.daInfo;
                            037D r1 = r3.LJJJI();
                            if (r1 != null) {
                                new 0kll().LJ(r1, new AwS1S5100000_20_I1(r3, str8, "free_shipping_layer", "add_on_reminder", "add_on_layer", "other", 0));
                            }
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        IECommerceHostService iECommerceHostServiceLJFF;
                        Keva keva = C269571Nan.LIZ;
                        String str8 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
                        Keva keva2 = C269571Nan.LIZ;
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                        }
                        keva2.storeString(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId(), str8);
                        BasicPopUp basicPopUp7 = basicPopUp6;
                        0klr r3 = pdpViewModel.LLLIL;
                        if (r3 != null) {
                            String str9 = basicPopUp7.daInfo;
                            037D r1 = r3.LJJJI();
                            if (r1 != null) {
                                new 0kll().LJ(r1, new AwS1S5100000_20_I1(r3, str9, "free_shipping_layer", "add_on_reminder", "add_on_layer", "cancel", 0));
                            }
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                    }
                }, 2);
                return;
            }
            return;
        }
        int value3 = C1NSG.REWARDS_PROGRAM.getValue();
        if (num != null && num.intValue() == value3) {
            BasicPopUp basicPopUp7 = popUpResponseData.popUp;
            if (basicPopUp7 != null) {
                List<PopUpButton> list5 = basicPopUp7.buttons;
                final PopUpButton popUpButton6 = list5 != null ? (PopUpButton) 03SI.LJJLIIIIJ(list5) : null;
                Integer num2 = popUpResponseData.popUp.style;
                int value4 = C1NSF.FLOATING_LAYER.getValue();
                if (num2 != null && num2.intValue() == value4) {
                    0klr r23 = pdpViewModel.LLLIL;
                    if (r23 != null) {
                        r23.LJJIJIIJI((String) null, (String) null, popUpResponseData.popUp.daInfo);
                    }
                    str4 = "c08431.d5278";
                }
                pdpViewModel.LLLLLZIL.LJIIIZ(popUpResponseData.popUp, str4, new C1Nb6() { // from class: X.1Nat
                    @Override // X.C1Nb6
                    public final void LIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                        PopUpButton popUpButton7 = popUpButton6;
                        if (popUpButton7 != null) {
                            PdpViewModel pdpViewModel2 = pdpViewModel;
                            PopUpResponseData popUpResponseData2 = popUpResponseData;
                            C1Nb2.LIZ(pdpViewModel2.LLLLZ, new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo), view, null, 8);
                            0klr r52 = pdpViewModel2.LLLIL;
                            if (r52 != null) {
                                0klr.LJJIJ(r52, "see_offer", (String) null, (String) null, popUpResponseData2.popUp.daInfo, 14);
                            }
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        0klr r1 = pdpViewModel.LLLIL;
                        if (r1 != null) {
                            0klr.LJJIJ(r1, "cancel", (String) null, (String) null, popUpResponseData.popUp.daInfo, 14);
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                    }
                });
                return;
            }
            return;
        }
        C1NSG c1nsg = C1NSG.EXISTING_COUPON_REMINDER;
        int value5 = c1nsg.getValue();
        if (num != null && num.intValue() == value5) {
            final BasicPopUp basicPopUp8 = popUpResponseData.popUp;
            if (basicPopUp8 != null) {
                Integer num3 = basicPopUp8.style;
                int value6 = C1NSF.LYNX_FLOATING_LAYER_BOTTOM_ONLY.getValue();
                if (num3 != null && num3.intValue() == value6) {
                    LynxInfo lynxInfo = basicPopUp8.lynxInfo;
                    if (lynxInfo != null) {
                        str3 = lynxInfo.schema;
                        str5 = lynxInfo.lynxData;
                    } else {
                        str3 = null;
                    }
                    pdpViewModel.setState(new AwS559S0100000_38_I1(new C1NS6(1El2.BOTTOM, new C1NS5(str3, str5), null, true, false, null, c1nsg, basicPopUp8.freqCtx, 48), 619));
                    return;
                }
                Integer num4 = basicPopUp8.style;
                int value7 = C1NSF.TOOLTIP.getValue();
                if ((num4 == null || num4.intValue() != value7) && (r8 = pdpViewModel.LLLIL) != null) {
                    r8.LJJIJIIJI("coupon_remind", "existing_coupon_remind", basicPopUp8.daInfo);
                }
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp8, null, new C1Nb6() { // from class: X.1Nby
                    @Override // X.C1Nb6
                    public final void LIZ() {
                        PopUpButton popUpButton7;
                        PopUpButtonExtraInfo popUpButtonExtraInfo5;
                        List<PopUpButton> list6 = basicPopUp8.buttons;
                        if (list6 == null || (popUpButton7 = (PopUpButton) 03SI.LJJLIIIIJ(list6)) == null || (popUpButtonExtraInfo5 = popUpButton7.extraInfo) == null || popUpButtonExtraInfo5.voucherInfo == null) {
                            return;
                        }
                        int value8 = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
                        PdpComponentAction pdpComponentAction = new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo);
                        PopUpButtonExtraInfo popUpButtonExtraInfo6 = popUpButton7.extraInfo;
                        PdpComponentCard pdpComponentCard = new PdpComponentCard(null, null, pdpComponentAction, Integer.valueOf(value8), popUpButtonExtraInfo6 != null ? popUpButtonExtraInfo6.daInfo : null, null);
                        PdpViewModel pdpViewModel2 = pdpViewModel;
                        0klr r0 = pdpViewModel2.LLLIL;
                        C1Nc5.LIZ(pdpComponentCard, pdpViewModel2, r0 != null ? r0.LJJJI() : null, "no_interaction");
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                        BasicPopUp basicPopUp9 = basicPopUp8;
                        0klr r24 = pdpViewModel.LLLIL;
                        if (r24 != null) {
                            0klr.LJJIJ(r24, "other", "coupon_remind", "existing_coupon_remind", basicPopUp9.daInfo, 8);
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                        PopUpButton popUpButton7;
                        List<PopUpButton> list6 = popUpResponseData.popUp.buttons;
                        if (list6 == null || (popUpButton7 = (PopUpButton) 03SI.LJJLIIIIJ(list6)) == null) {
                            return;
                        }
                        PdpViewModel pdpViewModel2 = pdpViewModel;
                        PopUpResponseData popUpResponseData2 = popUpResponseData;
                        C1Nb2.LIZ(pdpViewModel2.LLLLZ, new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo), view, null, 8);
                        0klr r82 = pdpViewModel2.LLLIL;
                        if (r82 != null) {
                            0klr.LJJIJ(r82, "claim", (String) null, (String) null, popUpResponseData2.popUp.daInfo, 14);
                        }
                        PopUpButtonExtraInfo popUpButtonExtraInfo5 = popUpButton7.extraInfo;
                        if (popUpButtonExtraInfo5 == null || popUpButtonExtraInfo5.voucherInfo == null) {
                            return;
                        }
                        EnumC269951Nbz enumC269951Nbz = EnumC269951Nbz.BIZ_TYPE_COUPON;
                        int value8 = enumC269951Nbz.getValue();
                        PdpComponentAction pdpComponentAction = new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo);
                        PopUpButtonExtraInfo popUpButtonExtraInfo6 = popUpButton7.extraInfo;
                        PdpComponentCard pdpComponentCard = new PdpComponentCard(null, null, pdpComponentAction, Integer.valueOf(value8), popUpButtonExtraInfo6 != null ? popUpButtonExtraInfo6.daInfo : null, null);
                        0klr r0 = pdpViewModel2.LLLIL;
                        037D r72 = r0 != null ? r0.LJJJI() : null;
                        Integer num5 = pdpComponentCard.bizType;
                        int value9 = enumC269951Nbz.getValue();
                        if (num5 != null && num5.intValue() == value9) {
                            if (r72 != null) {
                                new C271621Nhg().LJ(r72, new AwS92S1200000_38_I1(pdpComponentCard, pdpViewModel2, 10));
                            }
                        } else {
                            int value10 = EnumC269951Nbz.BIZ_TYPE_CAMPAIGN.getValue();
                            if (num5 == null || num5.intValue() != value10 || r72 == null) {
                                return;
                            }
                            new 0kOb().LJ(r72, new AwS559S0100000_38_I1(pdpComponentCard, 353));
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        IECommerceHostService iECommerceHostServiceLJFF;
                        PopUpButton popUpButton7;
                        PopUpButtonExtraInfo popUpButtonExtraInfo5;
                        Keva keva = C269931Nbx.LIZ;
                        String str8 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
                        Keva keva2 = C269931Nbx.LIZ;
                        04Zx r0 = 04Zx.LIZ;
                        if (04Zx.LIZLLL()) {
                            long jLIZIZ = 04au.LIZIZ();
                            ServiceManager.get();
                            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                        } else {
                            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                        }
                        keva2.storeString(((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId(), str8);
                        BasicPopUp basicPopUp9 = basicPopUp8;
                        0klr r24 = pdpViewModel.LLLIL;
                        if (r24 != null) {
                            0klr.LJJIJ(r24, "cancel", "coupon_remind", "existing_coupon_remind", basicPopUp9.daInfo, 8);
                        }
                        List<PopUpButton> list6 = basicPopUp8.buttons;
                        if (list6 == null || (popUpButton7 = (PopUpButton) 03SI.LJJLIIIIJ(list6)) == null || (popUpButtonExtraInfo5 = popUpButton7.extraInfo) == null || popUpButtonExtraInfo5.voucherInfo == null) {
                            return;
                        }
                        int value8 = EnumC269951Nbz.BIZ_TYPE_COUPON.getValue();
                        PdpComponentAction pdpComponentAction = new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo);
                        PopUpButtonExtraInfo popUpButtonExtraInfo6 = popUpButton7.extraInfo;
                        PdpComponentCard pdpComponentCard = new PdpComponentCard(null, null, pdpComponentAction, Integer.valueOf(value8), popUpButtonExtraInfo6 != null ? popUpButtonExtraInfo6.daInfo : null, null);
                        PdpViewModel pdpViewModel2 = pdpViewModel;
                        0klr r02 = pdpViewModel2.LLLIL;
                        C1Nc5.LIZ(pdpComponentCard, pdpViewModel2, r02 != null ? r02.LJJJI() : null, "click_coupon");
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                        PopUpButton popUpButton7;
                        PopUpButtonExtraInfo popUpButtonExtraInfo5;
                        0klr r62;
                        PopUpButtonExtraInfo popUpButtonExtraInfo6;
                        VoucherInfo voucherInfo3;
                        List<PopUpButton> list6 = basicPopUp8.buttons;
                        if (list6 == null || (popUpButton7 = (PopUpButton) 03SI.LJJLIIIIJ(list6)) == null || (popUpButtonExtraInfo5 = popUpButton7.extraInfo) == null || popUpButtonExtraInfo5.voucherInfo == null) {
                            return;
                        }
                        EnumC269951Nbz enumC269951Nbz = EnumC269951Nbz.BIZ_TYPE_COUPON;
                        int value8 = enumC269951Nbz.getValue();
                        PdpComponentAction pdpComponentAction = new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo);
                        PopUpButtonExtraInfo popUpButtonExtraInfo7 = popUpButton7.extraInfo;
                        PdpComponentCard pdpComponentCard = new PdpComponentCard(null, null, pdpComponentAction, Integer.valueOf(value8), popUpButtonExtraInfo7 != null ? popUpButtonExtraInfo7.daInfo : null, null);
                        PdpViewModel pdpViewModel2 = pdpViewModel;
                        0klr r0 = pdpViewModel2.LLLIL;
                        037D r82 = r0 != null ? r0.LJJJI() : null;
                        Integer num5 = pdpComponentCard.bizType;
                        if (r82 != null) {
                            int value9 = enumC269951Nbz.getValue();
                            if (num5 != null && num5.intValue() == value9) {
                                PdpComponentAction pdpComponentAction2 = pdpComponentCard.action;
                                if (pdpComponentAction2 == null || (popUpButtonExtraInfo6 = pdpComponentAction2.extraInfo) == null || (voucherInfo3 = popUpButtonExtraInfo6.voucherInfo) == null || voucherInfo3.voucherTypeId == null) {
                                    pdpComponentCard.bizType.getClass();
                                }
                                new C271641Nhi().LJ(r82, new AwS379S0200000_38_I1(pdpComponentCard, pdpViewModel2, 113));
                                return;
                            }
                            int value10 = EnumC269951Nbz.BIZ_TYPE_CAMPAIGN.getValue();
                            if (num5 != null && num5.intValue() == value10) {
                                new 0kO3().LJ(r82, new AwS559S0100000_38_I1(pdpComponentCard, 355));
                                return;
                            }
                            int value11 = EnumC269951Nbz.BIZ_TYPE_TASK.getValue();
                            if (num5 == null || num5.intValue() != value11 || (r62 = pdpViewModel2.LLLIL) == null) {
                                return;
                            }
                            String str8 = pdpComponentCard.daInfo;
                            037D r3 = r62.LJJJI();
                            if (r3 != null) {
                                new C271691Nhn().LJ(r3, new AwS92S1200000_38_I1(r62, (Integer) 1, str8, 2));
                            }
                        }
                    }
                }, 2);
                return;
            }
            return;
        }
        int value8 = C1NSG.MANUAL_CLAIM_QCPX_COUPON_REMINDER.getValue();
        if (num != null && num.intValue() == value8) {
            BasicPopUp basicPopUp9 = popUpResponseData.popUp;
            if (basicPopUp9 != null) {
                List<PopUpButton> list6 = basicPopUp9.buttons;
                if (list6 != null) {
                    popUpButton2 = (PopUpButton) 03SI.LJJLIIIIJ(list6);
                    if (popUpButton2 != null && (r7 = pdpViewModel.LLLIL) != null) {
                        PopUpButtonExtraInfo popUpButtonExtraInfo5 = popUpButton2.extraInfo;
                        r7.LJJIJIIJI("manual_claim_voucher", "qcpx_voucher", popUpButtonExtraInfo5 != null ? popUpButtonExtraInfo5.daInfo : null);
                    }
                } else {
                    popUpButton2 = null;
                }
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, popUpResponseData.popUp, null, new C1Nb6() { // from class: X.1Nau
                    @Override // X.C1Nb6
                    public final void LIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                        PopUpButton popUpButton7 = popUpButton2;
                        if (popUpButton7 != null) {
                            PdpViewModel pdpViewModel2 = pdpViewModel;
                            C1Nb2.LIZ(pdpViewModel2.LLLLZ, new PdpComponentAction(popUpButton7.action, popUpButton7.schema, popUpButton7.extraInfo), view, null, 8);
                            0klr r62 = pdpViewModel2.LLLIL;
                            if (r62 != null) {
                                PopUpButtonExtraInfo popUpButtonExtraInfo6 = popUpButton7.extraInfo;
                                0klr.LJJIJ(r62, "button", "manual_claim_voucher", "qcpx_voucher", popUpButtonExtraInfo6 != null ? popUpButtonExtraInfo6.daInfo : null, 8);
                            }
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        0klr r24;
                        PopUpButton popUpButton7 = popUpButton2;
                        if (popUpButton7 == null || (r24 = pdpViewModel.LLLIL) == null) {
                            return;
                        }
                        PopUpButtonExtraInfo popUpButtonExtraInfo6 = popUpButton7.extraInfo;
                        0klr.LJJIJ(r24, "cancel", "manual_claim_voucher", "qcpx_voucher", popUpButtonExtraInfo6 != null ? popUpButtonExtraInfo6.daInfo : null, 8);
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                    }
                }, 2);
                return;
            }
            return;
        }
        int value9 = C1NSG.POPUPTYPE_NEW_CUSTOMER_OFFER.getValue();
        if (num != null && num.intValue() == value9) {
            BasicPopUp basicPopUp10 = popUpResponseData.popUp;
            if (basicPopUp10 != null) {
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp10, null, null, 6);
                return;
            }
            return;
        }
        C1NSG c1nsg2 = C1NSG.SURPRISE_COUPON;
        int value10 = c1nsg2.getValue();
        if (num == null || num.intValue() != value10) {
            int value11 = C1NSG.OVERSEAS_SHIPPING_REMINDER.getValue();
            if (num != null && num.intValue() == value11) {
                if (popUpResponseData.popUp != null) {
                    0klr r82 = pdpViewModel.LLLIL;
                    if (r82 != null && (r5 = r82.LJJJI()) != null) {
                        new 0kN9().LJ(r5, new AwS104S1100000_20_I1(r82, 6));
                    }
                    C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, popUpResponseData.popUp, null, null, 6);
                    return;
                }
                return;
            }
            int value12 = C1NSG.USER_SURVEY.getValue();
            if (num != null && num.intValue() == value12) {
                BasicPopUp basicPopUp11 = popUpResponseData.popUp;
                if (basicPopUp11 != null) {
                    C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp11, null, null, 6);
                    return;
                }
                return;
            }
            int value13 = C1NSG.US_MEMBERSHIP.getValue();
            if (num != null && num.intValue() == value13) {
                BasicPopUp basicPopUp12 = popUpResponseData.popUp;
                if (basicPopUp12 != null) {
                    C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp12, null, null, 6);
                    return;
                }
                return;
            }
            int value14 = C1NSG.INVALID.getValue();
            if (num == null || num.intValue() != value14) {
                return;
            }
            0kBS.LIZIZ(0kBQ.ERR10000, (Throwable) null, (Map) null, 6);
            return;
        }
        BasicPopUp basicPopUp13 = popUpResponseData.popUp;
        if (basicPopUp13 != null) {
            Integer num5 = basicPopUp13.style;
            int value15 = C1NSF.LYNX_FLOATING_LAYER_BOTTOM_ONLY.getValue();
            if (num5 != null && num5.intValue() == value15) {
                BasicPopUp basicPopUp14 = popUpResponseData.popUp;
                LynxInfo lynxInfo2 = basicPopUp14.lynxInfo;
                if (lynxInfo2 != null) {
                    str2 = lynxInfo2.schema;
                    str5 = lynxInfo2.lynxData;
                } else {
                    str2 = null;
                }
                pdpViewModel.setState(new AwS559S0100000_38_I1(new C1NS6(1El2.BOTTOM, new C1NS5(str2, str5), null, true, false, null, c1nsg2, basicPopUp14.freqCtx, 48), 620));
                return;
            }
            BasicPopUp basicPopUp15 = popUpResponseData.popUp;
            if (basicPopUp15 != null) {
                List<PopUpButton> list7 = basicPopUp15.buttons;
                final PopUpButton popUpButton7 = list7 != null ? (PopUpButton) 03SI.LJJLIIIIJ(list7) : null;
                0klr r13 = pdpViewModel.LLLIL;
                if (r13 != null) {
                    String str8 = basicPopUp15.daInfo;
                    037D r10 = r13.LJJJI();
                    if (r10 != null) {
                        new C271641Nhi().LJ(r10, new AwS122S1100000_38_I1(r13, str8, 7));
                    }
                }
                List<PopUpButton> list8 = basicPopUp15.buttons;
                PopUpButton popUpButton8 = list8 != null ? (PopUpButton) 03SI.LJJLIIIIJ(list8) : null;
                if (C269671Nax.LIZ(popUpButton8)) {
                    C264571NHh c264571NHh2 = pdpViewModel.LLLZIIL;
                    String str9 = (popUpButton8 == null || (popUpButtonExtraInfo = popUpButton8.extraInfo) == null || (basicPopUp2 = popUpButtonExtraInfo.nextPopUp) == null || (list = basicPopUp2.buttons) == null || (popUpButton = (PopUpButton) 03SI.LJJLIIIIJ(list)) == null || (popUpButtonExtraInfo2 = popUpButton.extraInfo) == null || (voucherInfo = popUpButtonExtraInfo2.voucherInfo) == null) ? null : voucherInfo.voucherTypeId;
                    c264571NHh2.LIZ = true;
                    c264571NHh2.LIZJ = str9;
                    0klr r24 = pdpViewModel.LLLIL;
                    if (r24 != null) {
                        r24.LJJIJIIJI("to_upgrade", "voucher_lucky_draw", basicPopUp15.daInfo);
                    }
                } else {
                    0klr r25 = pdpViewModel.LLLIL;
                    if (r25 != null) {
                        r25.LJJIJIIJI("get_new_voucher", "voucher_lucky_draw", basicPopUp15.daInfo);
                    }
                }
                C269591Nap.LJIIJ(pdpViewModel.LLLLLZIL, basicPopUp15, null, new C1Nb6() { // from class: X.1Nay
                    @Override // X.C1Nb6
                    public final void LIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZIZ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZJ() {
                    }

                    @Override // X.C1Nb6
                    public final void LIZLLL(View view) {
                        PopUpButton popUpButton9 = popUpButton7;
                        if (popUpButton9 != null) {
                            PdpViewModel pdpViewModel2 = pdpViewModel;
                            C1Nb2.LIZ(pdpViewModel2.LLLLZ, new PdpComponentAction(popUpButton9.action, popUpButton9.schema, popUpButton9.extraInfo), view, null, 8);
                            C269671Nax.LIZIZ(popUpButton9, pdpViewModel2, "button");
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJ() {
                        PopUpButton popUpButton9 = popUpButton7;
                        if (popUpButton9 != null) {
                            C269671Nax.LIZIZ(popUpButton9, pdpViewModel, "cancel");
                        }
                    }

                    @Override // X.C1Nb6
                    public final void LJFF() {
                    }
                }, 2);
            }
        }
    }

    public static void LIZIZ(0ut9 r9, PdpViewModel pdpViewModel, String str) {
        0YGn r0 = 0kiA.LIZ;
        r9.LIZ(pdpViewModel, 06ke.LJIIIIZZ(0kiA.LIZ(pdpViewModel.getProductId())), Integer.valueOf(r9.getId().getValue()), (String) null, (List) null, str, "c5815.d14808", (String) null);
    }

    public static void LIZJ(0ut9 r14, PdpViewModel pdpViewModel, String str, Integer num, String str2, List<Region> list, String str3, String str4, String str5) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(pdpViewModel), 03M1.LIZJ, (040F) null, new C267091NQz(pdpViewModel, str, num, str2, list, str3, str5, r14, str4, null), 2);
    }
}
