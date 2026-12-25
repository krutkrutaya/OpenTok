package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02xx;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.031L;
import X.037H;
import X.039X;
import X.039j;
import X.03PN;
import X.03SI;
import X.04Oa;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.07So;
import X.09R7;
import X.0Kz7;
import X.0O5j;
import X.0QEz;
import X.0dvJ;
import X.10Xz;
import X.C060E;
import X.C117106Kz;
import X.C148451Cv2;
import X.C150341Cy5;
import X.C151701D0r;
import X.C1D03;
import X.C1D06;
import X.C1D0V;
import X.C1D12;
import X.C1D2E;
import android.content.Context;
import android.net.Uri;
import android.text.Editable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.EcAuthorBillboardParams;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.FlashDealTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.FlashDealTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import dxc.AjS41S0200000_33_I1;
import dxc.AjS58S0100000_33_I1;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS113S0400000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashDealTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a, 037H {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public 10Xz LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public CardView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public C1D12 LLJJL;
    public FixedKeyboardMonitor LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(FlashDealTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/FlashDealTemplateEditViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FlashDealTemplateEditAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
        LLJLIL = 8;
    }

    public FlashDealTemplateEditAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(FlashDealTemplateEditViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
    }

    private final void Lt() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_author_billboard_event", this);
    }

    private final void Mt() {
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_author_billboard_event", this);
    }

    public static final void Nt(FlashDealTemplateEditAssem flashDealTemplateEditAssem, FlashDealTemplateItem flashDealTemplateItem, boolean z) {
        String str;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        BillboardActivityInfo billboardActivityInfo = flashDealTemplateItem.activityInfo;
        boolean zLJIIL = C1D06.LJIIL(billboardActivityInfo != null ? Integer.valueOf(billboardActivityInfo.activityStatus) : null);
        BillboardActivityInfo billboardActivityInfo2 = flashDealTemplateItem.activityInfo;
        if (((billboardActivityInfo2 != null ? billboardActivityInfo2.activityNum : null) == null || billboardActivityInfo2.activityNum.intValue() <= 1) && !zLJIIL) {
            0QEz.LIZIZ(flashDealTemplateEditAssem.Ys());
            C1D12 c1d12Xs = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs != null) {
                c1d12Xs.Or();
            }
            C1D12 c1d12Xs2 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs2 != null) {
                c1d12Xs2.Ye();
            }
            C1D12 c1d12Xs3 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs3 != null) {
                c1d12Xs3.R7();
                return;
            }
            return;
        }
        if (!zLJIIL || flashDealTemplateEditAssem.ft().LLJJIJIL) {
            if (!flashDealTemplateEditAssem.ft().LLJJIJIL) {
                C060E.LJIILL(0, flashDealTemplateEditAssem.Ys());
                flashDealTemplateEditAssem.jt().setTextColorRes(2131100666);
                TuxTextView tuxTextViewJt = flashDealTemplateEditAssem.jt();
                TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, flashDealTemplateItem.fieldList);
                if (templateField == null || (templateFieldData = templateField.fieldData) == null || (templateFieldProduct = templateFieldData.fieldProduct) == null || (str = templateFieldProduct.productName) == null) {
                    str = "";
                }
                tuxTextViewJt.setText(str);
            }
            C1D12 c1d12Xs4 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs4 != null) {
                c1d12Xs4.Or();
            }
            C1D12 c1d12Xs5 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs5 != null) {
                c1d12Xs5.Ye();
            }
            C1D12 c1d12Xs6 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs6 != null) {
                c1d12Xs6.R7();
            }
        } else {
            if (z) {
                C060E.LJIILL(0, flashDealTemplateEditAssem.Ys());
            }
            if (flashDealTemplateEditAssem.Ys().getVisibility() == 0) {
                flashDealTemplateEditAssem.jt().setTextColorRes(2131100445);
                flashDealTemplateEditAssem.jt().setText(07So.LJFF(2131834859));
            }
            C1D12 c1d12Xs7 = flashDealTemplateEditAssem.Xs();
            if (c1d12Xs7 != null) {
                c1d12Xs7.Q5();
            }
            flashDealTemplateEditAssem.Ts();
        }
        00fM.L7(new AjS41S0200000_33_I1(flashDealTemplateEditAssem, flashDealTemplateItem, 8), flashDealTemplateEditAssem.kt());
    }

    private final void Ts() {
        031L r2;
        C1D12 c1d12Xs = Xs();
        031L r22 = c1d12Xs != null ? c1d12Xs.bg() : null;
        if (r22 != null) {
            r22.setEnabled(false);
        }
        if (r22 != null) {
            r22.setSupportClickWhenDisable(true);
            00fM.L7(new AjS58S0100000_33_I1(this, 17), r22);
        }
        C1D12 c1d12Xs2 = Xs();
        if (c1d12Xs2 == null || (r2 = c1d12Xs2.nx()) == null) {
            return;
        }
        r2.setEnabled(false);
        r2.setSupportClickWhenDisable(true);
        00fM.L7(new AjS58S0100000_33_I1(this, 18), r2);
    }

    private final String Us() {
        String strLJI;
        TemplateFieldData templateFieldData;
        TemplateFieldProduct templateFieldProduct;
        String str;
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("ec_flash_sale_page_schema", "aweme://lynxview_popup?channel=tiktok_live_ecommerce_flash_sale&bundle=pages%2Flive-flash-deal%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ftiktok_live_ecommerce_flash_sale%2Flive-flash-deal%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&use_bdx=1&use_spark=1&height_percent=73&popup_enter_type=bottom&radius=8&close_by_mask=1&close_by_gesture=0&drag_by_gesture=0&container_bg_color=app_theme");
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            strLJI = null;
        }
        String str2 = strLJI != null ? strLJI : "aweme://lynxview_popup?channel=tiktok_live_ecommerce_flash_sale&bundle=pages%2Flive-flash-deal%2Ftemplate.js&surl=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2F8%2Fgecko%2Fresource%2Ftiktok_live_ecommerce_flash_sale%2Flive-flash-deal%2Ftemplate.js&use_gecko_first=1&dynamic=1&hide_nav_bar=1&use_bdx=1&use_spark=1&height_percent=73&popup_enter_type=bottom&radius=8&close_by_mask=1&close_by_gesture=0&drag_by_gesture=0&container_bg_color=app_theme";
        RootData rootData = ((C150341Cy5) et().getState()).LL;
        FlashDealTemplateItem flashDealTemplateItemLa3 = lt().La3();
        Uri.Builder builderBuildUpon = UriProtector.parse(str2).buildUpon();
        builderBuildUpon.appendQueryParameter("enter_from", "billboard");
        builderBuildUpon.appendQueryParameter("is_owner", rootData.LIZJ() ? "1" : "0");
        builderBuildUpon.appendQueryParameter("kol_id", rootData.authorId);
        builderBuildUpon.appendQueryParameter("room_id", rootData.roomId);
        TemplateField templateField = (TemplateField) 03SI.LJJLIIIJ(0, flashDealTemplateItemLa3.fieldList);
        if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldProduct = templateFieldData.fieldProduct) != null && (str = templateFieldProduct.productId) != null) {
            builderBuildUpon.appendQueryParameter("product_id", str);
        }
        BillboardActivityInfo billboardActivityInfo = flashDealTemplateItemLa3.activityInfo;
        if (!C1D06.LJIIL(billboardActivityInfo != null ? Integer.valueOf(billboardActivityInfo.activityStatus) : null)) {
            BillboardActivityInfo billboardActivityInfo2 = flashDealTemplateItemLa3.activityInfo;
            if ((billboardActivityInfo2 != null ? billboardActivityInfo2.activityId : null) != null) {
                builderBuildUpon.appendQueryParameter("activity_id", billboardActivityInfo2.activityId.toString());
            }
        }
        return builderBuildUpon.toString();
    }

    private final void mt() {
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1D14
            public final Object get(Object obj) {
                return ((C151701D0r) obj).LLJJIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(10), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1D0t
            public final Object get(Object obj) {
                return ((C151701D0r) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(11), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1D1A
            public final Object get(Object obj) {
                return ((C151701D0r) obj).LLJJIJIIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(12), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1D13
            public final Object get(Object obj) {
                return ((C151701D0r) obj).LLJJJ;
            }
        }, null, new AwS585S0100000_33_I1(this, 43), 6);
        C117106Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.1D10
            public final Object get(Object obj) {
                return ((C151701D0r) obj).LL;
            }
        }, null, new AwS585S0100000_33_I1(this, 42), 6);
    }

    public final void Dt(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void Ft(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final C1D12 Xs() {
        C1D12 c1d12 = this.LLJJL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJJL = c1d122;
        return c1d122;
    }

    public final CardView Ys() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131369701) : null;
            this.LLJJIJIL = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return ct();
    }

    public void a7() {
        0dvJ.LIZ(bt());
    }

    public final 0311 bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372529) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561573;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final 10Xz ct() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373488) : null;
            this.LL = (10Xz) viewFindViewById;
        }
        return (10Xz) viewFindViewById;
    }

    public final BillboardGlobalViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    public final C1D0V ft() {
        return (C1D0V) this.LLJJJJ.getValue();
    }

    public final TuxTextView gt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398358) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public void i2() {
    }

    public final TuxTextView jt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398402) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView kt() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398445) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final FlashDealTemplateEditViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJL;
        return (FlashDealTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public final void nt() {
        SmartRouter.buildRoute(getContext(), Us()).open();
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJLIIIJLLLLLLLZ;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
        FlashDealTemplateEditViewModel flashDealTemplateEditViewModelLt = lt();
        C148451Cv2 c148451Cv2 = flashDealTemplateEditViewModelLt.LLJJIJI;
        if (c148451Cv2 != null) {
            c148451Cv2.LIZJ();
        }
        flashDealTemplateEditViewModelLt.LLJJIJI = null;
        Mt();
    }

    public void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_author_billboard_event")) {
            FlashDealTemplateEditViewModel flashDealTemplateEditViewModelLt = lt();
            flashDealTemplateEditViewModelLt.getClass();
            try {
                EcAuthorBillboardParams ecAuthorBillboardParams = (EcAuthorBillboardParams) 03PN.LIZ(str2, EcAuthorBillboardParams.class);
                if (ecAuthorBillboardParams == null || !Intrinsics.LJI(ecAuthorBillboardParams.eventName, "select_live_flash_sale")) {
                    return;
                }
                String str3 = ecAuthorBillboardParams.activityId;
                Long lLJIILIIL = str3 != null ? 02xx.LJIILIIL(str3) : null;
                String str4 = ecAuthorBillboardParams.startTime;
                Long lLJIILIIL2 = str4 != null ? 02xx.LJIILIIL(str4) : null;
                String str5 = ecAuthorBillboardParams.endTime;
                Long lLJIILIIL3 = str5 != null ? 02xx.LJIILIIL(str5) : null;
                String str6 = ecAuthorBillboardParams.productId;
                if (str6 == null || str6.length() == 0 || lLJIILIIL == null) {
                    return;
                }
                C148451Cv2 c148451Cv2 = flashDealTemplateEditViewModelLt.LLJJIJI;
                if (c148451Cv2 != null) {
                    c148451Cv2.LIZJ();
                }
                flashDealTemplateEditViewModelLt.LLJJIJI = null;
                flashDealTemplateEditViewModelLt.setState(new AwS113S0400000_33_I1(ecAuthorBillboardParams, lLJIILIIL, lLJIILIIL2, lLJIILIIL3, 10));
                Integer num = ecAuthorBillboardParams.activityStatus;
                flashDealTemplateEditViewModelLt.Ka3(new BillboardActivityInfo(num != null ? num.intValue() : 0, Integer.valueOf(((C151701D0r) flashDealTemplateEditViewModelLt.getState()).LLJJJJ), lLJIILIIL, lLJIILIIL2, lLJIILIIL3));
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public void onViewCreated(View view) {
        Object next;
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (ft().LL instanceof FlashDealTemplateItem) {
            FlashDealTemplateItem flashDealTemplateItem = (FlashDealTemplateItem) ft().LL;
            new C1D2E(ct()).LIZ(flashDealTemplateItem);
            Nt(this, flashDealTemplateItem, true);
            FlashDealTemplateEditViewModel flashDealTemplateEditViewModelLt = lt();
            long j = ft().LLJJIJI;
            long j2 = ft().LLJJIJIIJIL;
            flashDealTemplateEditViewModelLt.LL = flashDealTemplateItem;
            flashDealTemplateEditViewModelLt.LLJJIJIIJIL = j2;
            flashDealTemplateEditViewModelLt.LLJJIJIL = j;
            flashDealTemplateEditViewModelLt.setState(new AwS554S0100000_33_I1(flashDealTemplateItem, 404));
            flashDealTemplateEditViewModelLt.Ka3(flashDealTemplateItem.activityInfo);
            Lt();
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJLIIIJLLLLLLLZ = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            Iterator<T> it = flashDealTemplateItem.fieldList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((TemplateField) next).fieldName, "customize_text")) {
                        break;
                    }
                }
            }
            TemplateField templateField = (TemplateField) next;
            if (templateField != null && (templateFieldData = templateField.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                bt().setText(templateFieldText.content);
                bt().setHint(templateFieldText.defaultContent);
                bt().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
            }
            bt().addTextChangedListener(new 0O5j() { // from class: X.1D0u
                public final void afterTextChanged(Editable editable) {
                    String string;
                    C1D12 c1d12Xs;
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    FlashDealTemplateEditViewModel flashDealTemplateEditViewModelLt2 = this.LL.lt();
                    flashDealTemplateEditViewModelLt2.getClass();
                    flashDealTemplateEditViewModelLt2.setState(new AwS58S1000000_33_I1(string, 51));
                    if (string.length() == 0) {
                        0QEz.LIZIZ(this.LL.gt());
                        this.LL.gt().setText("");
                    } else {
                        C060E.LJIILL(0, this.LL.gt());
                        TuxTextView tuxTextViewGt = this.LL.gt();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(string.length());
                        sbLIZ.append('/');
                        sbLIZ.append(((InputFilter.LengthFilter) this.LL.bt().getFilters()[0]).getMax());
                        tuxTextViewGt.setText(02y4.LIZIZ(sbLIZ));
                    }
                    if ((!C1D06.LJIIL(((C151701D0r) this.LL.lt().getState()).LLJJJ) || this.LL.ft().LLJJIJIL) && (c1d12Xs = this.LL.Xs()) != null) {
                        c1d12Xs.Or();
                    }
                }
            });
            0dvJ.LIZIZ(bt());
            mt();
        }
    }

    public final void ot(CardView cardView) {
        this.LLJJIJIL = cardView;
    }

    public final void pt(0311 r1) {
        this.LLJJIJI = r1;
    }

    @Override // X.C1D03
    public TemplateItem rI() {
        return lt().La3();
    }

    public final void st(10Xz r1) {
        this.LL = r1;
    }

    public final void tt(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
