package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.0348;
import X.039X;
import X.039j;
import X.03SI;
import X.04BV;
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
import X.05Bb;
import X.05Ch;
import X.09R7;
import X.0Kz7;
import X.0O5j;
import X.0dvJ;
import X.10Xz;
import X.140j;
import X.C06L2;
import X.C103260jyA;
import X.C117106Kz;
import X.C150341Cy5;
import X.C151671D0o;
import X.C151751D0w;
import X.C173131Dtk;
import X.C1D03;
import X.C1D06;
import X.C1D0V;
import X.C1D12;
import X.C1D1W;
import X.C1D1Y;
import X.C1D1Z;
import Y.ACListenerS348S0100000_33_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardRichText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.DiscountTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldPromotionInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.DiscountTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import dxc.AjS8S0400000_33_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DiscountTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final int LLLF;
    public 10Xz LL;
    public C1D1W LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0311 LLJJIJIL;
    public TuxTextView LLJJJ;
    public ScrollView LLJJJIL;
    public CardView LLJJJJ;
    public CardView LLJJJJJIL;
    public CardView LLJJJJLIIL;
    public 0348 LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJL;
    public final AssemVMLazy LLJLIL;
    public final 140j LLJLILLLLZIIL;
    public final 140j LLJLL;
    public C1D12 LLJLLIL;
    public FixedKeyboardMonitor LLJLLL;
    public C1D1Z LLJZ;
    public Map<String, Integer> LLJZIJLIL;

    static {
        02zt r3 = new 02zt(DiscountTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/DiscountTemplateEditViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(DiscountTemplateEditAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32};
        LLLF = 8;
    }

    public DiscountTemplateEditAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DiscountTemplateEditViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        057R r72 = 057R.LIZ;
        039j r02 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r72, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = new 140j();
        this.LLJLL = new 140j();
        this.LLJZIJLIL = new LinkedHashMap();
    }

    private final BillboardGlobalViewModel gt() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    private final C1D0V jt() {
        return (C1D0V) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final void ot(DiscountTemplateItem discountTemplateItem) {
        BillboardRichText billboardRichText;
        Context context;
        RootData rootData = ((C150341Cy5) gt().getState()).LL;
        Iterator<T> it = discountTemplateItem.fieldList.iterator();
        while (it.hasNext()) {
            TemplateFieldPromotionInfo templateFieldPromotionInfo = ((TemplateField) it.next()).fieldData.fieldPromotionInfo;
            if (templateFieldPromotionInfo != null && (billboardRichText = templateFieldPromotionInfo.richText) != null) {
                String str = billboardRichText.templateText;
                if (!(str == null || str.length() == 0)) {
                    StringBuilder sb = new StringBuilder(billboardRichText.templateText);
                    Map<String, BillboardText> map = billboardRichText.arguments;
                    if (map != null) {
                        for (String str2 : map.keySet()) {
                            BillboardText billboardText = map.get(str2);
                            if (billboardText != null) {
                                String str3 = billboardText.text;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                int length = 0;
                                while (true) {
                                    int iIndexOf = sb.indexOf(str2, length);
                                    if (iIndexOf > -1) {
                                        int length2 = str2.length() + iIndexOf;
                                        if (length2 <= sb.length()) {
                                            sb.replace(iIndexOf, length2, str3);
                                            length = iIndexOf + str3.length();
                                        } else {
                                            length = length2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    String string = sb.toString();
                    if (string != null && (context = getContext()) != null) {
                        C103260jyA.LIZJ(Xs());
                        C103260jyA.LIZJ(ft());
                        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                        int iGenerateViewId = View.generateViewId();
                        Map<String, Integer> map2 = this.LLJZIJLIL;
                        String str4 = templateFieldPromotionInfo.activityId;
                        map2.put(str4 != null ? str4 : "", Integer.valueOf(iGenerateViewId));
                        tuxTextView.setId(iGenerateViewId);
                        tuxTextView.setTuxFont(41);
                        tuxTextView.setGravity(17);
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                        00fM.U6(tuxTextView, layoutParams);
                        tuxTextView.setText(string);
                        00fM.L7(new AjS8S0400000_33_I1(rootData, discountTemplateItem, templateFieldPromotionInfo, this, 0), tuxTextView);
                        ft().addView(tuxTextView);
                        C1D1Y.LJI(tuxTextView, templateFieldPromotionInfo.sort);
                    }
                }
            }
        }
    }

    private final void pt() {
        C117106Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.1D1L
            public final Object get(Object obj) {
                return ((C151671D0o) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(8), 6);
        C117106Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.1D1I
            public final Object get(Object obj) {
                return ((C151671D0o) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(9), 6);
        C117106Kz.LJIIIZ(this, nt(), new 02zt() { // from class: X.1D1M
            public final Object get(Object obj) {
                return ((C151671D0o) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), new AwS585S0100000_33_I1(this, 41), 4);
    }

    public final void Dt(CardView cardView) {
        this.LLJJJJJIL = cardView;
    }

    public final void Ft(CardView cardView) {
        this.LLJJJJ = cardView;
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final void Lt(0311 r1) {
        this.LLJJIJIL = r1;
    }

    public final void Mt(C1D1W c1d1w) {
        this.LLJJIJI = c1d1w;
    }

    public final void Nt(10Xz r1) {
        this.LL = r1;
    }

    public final void St(0348 r1) {
        this.LLJJL = r1;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJLLIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJLLIL = c1d122;
        return c1d122;
    }

    public final void Tt(ScrollView scrollView) {
        this.LLJJJIL = scrollView;
    }

    public final CardView Us() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131369700) : null;
            this.LLJJJJLIIL = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    public final void Vt(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final CardView Xs() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131369702) : null;
            this.LLJJJJJIL = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    public final CardView Ys() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131369706) : null;
            this.LLJJJJ = (CardView) viewFindViewById;
        }
        return (CardView) viewFindViewById;
    }

    public final void Yt(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return et();
    }

    public void a7() {
        0dvJ.LIZ(ct().getEditText());
        0dvJ.LIZ(bt());
    }

    public final void au(List<TemplateField> list) {
        String str;
        C1D1Z c1d1z = this.LLJZ;
        if (c1d1z != null) {
            c1d1z.LIZLLL(list);
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            TemplateFieldPromotionInfo templateFieldPromotionInfo = ((TemplateField) it.next()).fieldData.fieldPromotionInfo;
            if (templateFieldPromotionInfo != null && (str = templateFieldPromotionInfo.activityId) != null) {
                Integer num = templateFieldPromotionInfo.sort;
                Integer num2 = this.LLJZIJLIL.get(str);
                if (num2 != null) {
                    TuxTextView tuxTextViewFindViewById = ft().findViewById(num2.intValue());
                    if (tuxTextViewFindViewById != null) {
                        C1D1Y.LJI(tuxTextViewFindViewById, num);
                    }
                }
            }
        }
    }

    public final 0311 bt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372529) : null;
            this.LLJJIJIL = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561572;
    }

    public Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }

    public final C1D1W ct() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372545) : null;
            this.LLJJIJI = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final 10Xz et() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373488) : null;
            this.LL = (10Xz) viewFindViewById;
        }
        return (10Xz) viewFindViewById;
    }

    public final 0348 ft() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131373489) : null;
            this.LLJJL = (0348) viewFindViewById;
        }
        return (0348) viewFindViewById;
    }

    public void i2() {
    }

    public final ScrollView kt() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131394938) : null;
            this.LLJJJIL = (ScrollView) viewFindViewById;
        }
        return (ScrollView) viewFindViewById;
    }

    public final TuxTextView lt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398302) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView mt() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131398475) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final DiscountTemplateEditViewModel nt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLL;
        return (DiscountTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        TextWatcher textWatcher = this.LLJLILLLLZIIL;
        EditText editText = ((140j) textWatcher).LL;
        if (editText != null) {
            editText.setOnFocusChangeListener(null);
            editText.removeTextChangedListener(textWatcher);
        }
        TextWatcher textWatcher2 = this.LLJLL;
        EditText editText2 = ((140j) textWatcher2).LL;
        if (editText2 != null) {
            editText2.setOnFocusChangeListener(null);
            editText2.removeTextChangedListener(textWatcher2);
        }
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJLLL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        TemplateFieldData templateFieldData;
        TemplateFieldText templateFieldText;
        TemplateFieldData templateFieldData2;
        TemplateFieldText templateFieldText2;
        Object next;
        TemplateFieldData templateFieldData3;
        TemplateFieldPromotionInfo templateFieldPromotionInfo;
        String str;
        Integer num;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (jt().LL instanceof DiscountTemplateItem) {
            DiscountTemplateItem discountTemplateItem = (DiscountTemplateItem) jt().LL;
            C1D1Z c1d1z = new C1D1Z(et());
            this.LLJZ = c1d1z;
            c1d1z.LIZ(discountTemplateItem);
            ot(discountTemplateItem);
            nt().LL = gt();
            DiscountTemplateEditViewModel discountTemplateEditViewModelNt = nt();
            discountTemplateEditViewModelNt.getClass();
            int iLJ = C1D06.LJ(discountTemplateItem.fieldList);
            ArrayList arrayList = new ArrayList();
            if (1 <= iLJ) {
                int i = 1;
                while (true) {
                    Iterator<T> it = discountTemplateItem.fieldList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        TemplateFieldPromotionInfo templateFieldPromotionInfo2 = ((TemplateField) next).fieldData.fieldPromotionInfo;
                        if (templateFieldPromotionInfo2 != null && (num = templateFieldPromotionInfo2.sort) != null && num.intValue() == i) {
                            break;
                        }
                    }
                    TemplateField templateField = (TemplateField) next;
                    if (templateField != null && (templateFieldData3 = templateField.fieldData) != null && (templateFieldPromotionInfo = templateFieldData3.fieldPromotionInfo) != null && (str = templateFieldPromotionInfo.activityId) != null) {
                        arrayList.add(str);
                    }
                    if (i == iLJ) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            discountTemplateEditViewModelNt.setState(new AwS374S0200000_33_I1(discountTemplateItem, (DiscountTemplateItem) arrayList, (List<String>) 81));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJLLL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            C1D1W c1d1wCt = ct();
            c1d1wCt.LLJJJJ = false;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c1d1wCt.getIvClearFromXml().getLayoutParams();
            if (c1d1wCt.LLJJJJ) {
                marginLayoutParams.setMarginEnd(C173131Dtk.LIZ(32.0f));
            } else {
                marginLayoutParams.setMarginEnd(0);
            }
            00fM.P6(c1d1wCt.getIvClearFromXml(), marginLayoutParams);
            ct().getEditText().addTextChangedListener(new 0O5j() { // from class: X.1D1D
                public final void afterTextChanged(Editable editable) {
                    String string;
                    DiscountTemplateEditViewModel discountTemplateEditViewModelNt2 = this.LL.nt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    discountTemplateEditViewModelNt2.getClass();
                    discountTemplateEditViewModelNt2.setState(new AwS58S1000000_33_I1(string, 49));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            ct().getEditText().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1D1J
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        this.LL.nt().Ka3("billboard_title");
                    }
                }
            });
            TemplateField templateField2 = (TemplateField) 03SI.LJJLIIIJ(0, discountTemplateItem.fieldList);
            if (templateField2 != null && (templateFieldData2 = templateField2.fieldData) != null && (templateFieldText2 = templateFieldData2.fieldText) != null) {
                ct().setTextLimitLength(templateFieldText2.limit);
                ct().setHint(templateFieldText2.defaultContent);
                ct().setText(templateFieldText2.content);
                140j r6 = this.LLJLILLLLZIIL;
                0311 editText = ct().getEditText();
                TuxTextView tuxTextViewMt = mt();
                int i2 = templateFieldText2.limit;
                r6.getClass();
                r6.LLJJIJIL = editText.getOnFocusChangeListener();
                editText.setOnFocusChangeListener(r6);
                r6.LL = editText;
                r6.LLJJIJI = tuxTextViewMt;
                r6.LLJJIJIIJIL = i2;
            }
            bt().addTextChangedListener(new 0O5j() { // from class: X.1D1E
                public final void afterTextChanged(Editable editable) {
                    String string;
                    DiscountTemplateEditViewModel discountTemplateEditViewModelNt2 = this.LL.nt();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    discountTemplateEditViewModelNt2.getClass();
                    discountTemplateEditViewModelNt2.setState(new AwS58S1000000_33_I1(string, 47));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            bt().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1D1K
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        this.LL.nt().Ka3("billboard_customized_text");
                    }
                }
            });
            TemplateField templateField3 = (TemplateField) 03SI.LJJLIIIJ(1, discountTemplateItem.fieldList);
            if (templateField3 != null && (templateFieldData = templateField3.fieldData) != null && (templateFieldText = templateFieldData.fieldText) != null) {
                bt().setText(templateFieldText.content);
                bt().setHint(templateFieldText.defaultContent);
                bt().setFilters(new InputFilter[]{new InputFilter.LengthFilter(templateFieldText.limit)});
                140j r4 = this.LLJLL;
                0311 r3 = bt();
                TuxTextView tuxTextViewLt = lt();
                int i3 = templateFieldText.limit;
                r4.getClass();
                r4.LLJJIJIL = r3.getOnFocusChangeListener();
                r3.setOnFocusChangeListener(r4);
                r4.LL = r3;
                r4.LLJJIJI = tuxTextViewLt;
                r4.LLJJIJIIJIL = i3;
            }
            0dvJ.LIZIZ(bt());
            kt().addOnLayoutChangeListener(new ACListenerS348S0100000_33_I1(this, 2));
            00fM.y3(kt().getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1D1N
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    this.LL.st();
                }
            });
            pt();
        }
    }

    @Override // X.C1D03
    public TemplateItem rI() {
        C151671D0o c151671D0o = (C151671D0o) nt().getState();
        TemplateField templateFieldLIZJ = C151751D0w.LIZJ((TemplateField) ListProtector.get(c151671D0o.LLJJJ.fieldList, 0), c151671D0o.LL);
        TemplateField templateFieldLIZJ2 = C151751D0w.LIZJ((TemplateField) ListProtector.get(c151671D0o.LLJJJ.fieldList, 1), c151671D0o.LLJJIJI);
        ArrayList arrayList = new ArrayList();
        arrayList.add(templateFieldLIZJ);
        arrayList.add(templateFieldLIZJ2);
        arrayList.addAll(c151671D0o.LLJJIJIIJIL);
        return DiscountTemplateItem.LIZ(c151671D0o.LLJJJ, null, arrayList, false, false, false, null, 262015);
    }

    public final void st() {
        Rect rect = new Rect();
        if (Ys().getLocalVisibleRect(rect)) {
            nt().La3("billboard_title");
        }
        if (Xs().getLocalVisibleRect(rect)) {
            nt().La3("billboard_promotion");
        }
        if (Us().getLocalVisibleRect(rect)) {
            nt().La3("billboard_customized_text");
        }
    }

    public final void tt(CardView cardView) {
        this.LLJJJJLIIL = cardView;
    }
}
