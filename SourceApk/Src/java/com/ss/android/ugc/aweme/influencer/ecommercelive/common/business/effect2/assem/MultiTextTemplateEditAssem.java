package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039j;
import X.04Oa;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.09R7;
import X.0Kz7;
import X.0O5j;
import X.0dvJ;
import X.10Xz;
import X.C117106Kz;
import X.C151751D0w;
import X.C1D03;
import X.C1D0V;
import X.C1D12;
import X.C1D1W;
import X.C1D20;
import X.C1D29;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.MultiTextTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldText;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.FixedKeyboardMonitor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.MultiTextTemplateEditViewModel;
import com.ss.android.ugc.aweme.utils.KeyBoardMonitor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MultiTextTemplateEditAssem extends UISlotAssem implements C1D03, KeyBoardMonitor.a {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public 10Xz LL;
    public C1D1W LLJJIJI;
    public C1D1W LLJJIJIIJIL;
    public C1D1W LLJJIJIL;
    public C1D1W LLJJJ;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1D0V.class, (String) null));
    public final AssemVMLazy LLJJJJ;
    public C1D12 LLJJJJJIL;
    public FixedKeyboardMonitor LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(MultiTextTemplateEditAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/MultiTextTemplateEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public MultiTextTemplateEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiTextTemplateEditViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    private final C1D0V et() {
        return (C1D0V) this.LLJJJIL.getValue();
    }

    private final void gt() {
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D25
            public final Object get(Object obj) {
                return ((C1D20) obj).LL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(14), 6);
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D26
            public final Object get(Object obj) {
                return ((C1D20) obj).LLJJIJI;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(15), 6);
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D27
            public final Object get(Object obj) {
                return ((C1D20) obj).LLJJIJIIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(16), 6);
        C117106Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.1D28
            public final Object get(Object obj) {
                return ((C1D20) obj).LLJJIJIL;
            }
        }, null, AFwS265S0000000_33_I1.get$arr$(17), 6);
    }

    @Override // X.C1D03
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public final C1D12 Ts() {
        C1D12 c1d12 = this.LLJJJJJIL;
        if (c1d12 != null) {
            return c1d12;
        }
        C1D12 c1d122 = null;
        try {
            c1d122 = (C1D12) 0Kz7.LIZIZ(this, 02zz.LIZ(C1D12.class), (String) null);
        } catch (Throwable unused) {
        }
        this.LLJJJJJIL = c1d122;
        return c1d122;
    }

    public final C1D1W Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372542) : null;
            this.LLJJIJIIJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372543) : null;
            this.LLJJIJIL = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public final C1D1W Ys() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372544) : null;
            this.LLJJJ = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    @Override // X.C1D03
    public ViewGroup ZQ() {
        return ct();
    }

    public void a7() {
        0dvJ.LIZ(bt().getEditText());
        0dvJ.LIZ(Us().getEditText());
        0dvJ.LIZ(Xs().getEditText());
        0dvJ.LIZ(Ys().getEditText());
    }

    public final C1D1W bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131372545) : null;
            this.LLJJIJI = (C1D1W) viewFindViewById;
        }
        return (C1D1W) viewFindViewById;
    }

    public int contentLayoutId() {
        return 2131561575;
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

    public final MultiTextTemplateEditViewModel ft() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJJL;
        return (MultiTextTemplateEditViewModel) assemVMLazy.LIZ();
    }

    public void i2() {
    }

    public final void jt(C1D1W c1d1w) {
        this.LLJJIJIIJIL = c1d1w;
    }

    public final void kt(C1D1W c1d1w) {
        this.LLJJIJIL = c1d1w;
    }

    public final void lt(C1D1W c1d1w) {
        this.LLJJJ = c1d1w;
    }

    public final void mt(C1D1W c1d1w) {
        this.LLJJIJI = c1d1w;
    }

    public final void nt(10Xz r1) {
        this.LL = r1;
    }

    public void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        FixedKeyboardMonitor fixedKeyboardMonitor = this.LLJJJJLIIL;
        if (fixedKeyboardMonitor != null) {
            fixedKeyboardMonitor.LIZIZ();
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (et().LL instanceof MultiTextTemplateItem) {
            MultiTextTemplateItem multiTextTemplateItem = (MultiTextTemplateItem) et().LL;
            new C1D29(ct()).LIZ(multiTextTemplateItem);
            MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt = ft();
            multiTextTemplateEditViewModelFt.LL = multiTextTemplateItem;
            multiTextTemplateEditViewModelFt.setState(new AwS554S0100000_33_I1(multiTextTemplateItem, 403));
            getActualLifecycleOwner();
            FixedKeyboardMonitor fixedKeyboardMonitor = new FixedKeyboardMonitor(this);
            this.LLJJJJLIIL = fixedKeyboardMonitor;
            fixedKeyboardMonitor.LIZ(view, this);
            TemplateFieldText templateFieldText = ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 0)).fieldData.fieldText;
            if (templateFieldText != null) {
                bt().setText(templateFieldText.content);
                bt().setHint(templateFieldText.defaultContent);
                bt().setTextLimitLength(templateFieldText.limit);
            }
            bt().setTextWatcher(new 0O5j() { // from class: X.1D21
                public final void afterTextChanged(Editable editable) {
                    String string;
                    MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt2 = this.LL.ft();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    multiTextTemplateEditViewModelFt2.getClass();
                    multiTextTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 54));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateFieldText templateFieldText2 = ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 1)).fieldData.fieldText;
            if (templateFieldText2 != null) {
                Us().setText(templateFieldText2.content);
                Us().setHint(templateFieldText2.defaultContent);
                Us().setTextLimitLength(templateFieldText2.limit);
            }
            Us().setTextWatcher(new 0O5j() { // from class: X.1D22
                public final void afterTextChanged(Editable editable) {
                    String string;
                    MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt2 = this.LL.ft();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    multiTextTemplateEditViewModelFt2.getClass();
                    multiTextTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 50));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateFieldText templateFieldText3 = ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 2)).fieldData.fieldText;
            if (templateFieldText3 != null) {
                Xs().setText(templateFieldText3.content);
                Xs().setHint(templateFieldText3.defaultContent);
                Xs().setTextLimitLength(templateFieldText3.limit);
            }
            Xs().setTextWatcher(new 0O5j() { // from class: X.1D23
                public final void afterTextChanged(Editable editable) {
                    String string;
                    MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt2 = this.LL.ft();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    multiTextTemplateEditViewModelFt2.getClass();
                    multiTextTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 52));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            TemplateFieldText templateFieldText4 = ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 3)).fieldData.fieldText;
            if (templateFieldText4 != null) {
                Ys().setText(templateFieldText4.content);
                Ys().setHint(templateFieldText4.defaultContent);
                Ys().setTextLimitLength(templateFieldText4.limit);
            }
            Ys().setTextWatcher(new 0O5j() { // from class: X.1D24
                public final void afterTextChanged(Editable editable) {
                    String string;
                    MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt2 = this.LL.ft();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    multiTextTemplateEditViewModelFt2.getClass();
                    multiTextTemplateEditViewModelFt2.setState(new AwS58S1000000_33_I1(string, 53));
                    C1D12 c1d12Ts = this.LL.Ts();
                    if (c1d12Ts != null) {
                        c1d12Ts.Or();
                    }
                }
            });
            gt();
        }
    }

    @Override // X.C1D03
    public TemplateItem rI() {
        MultiTextTemplateEditViewModel multiTextTemplateEditViewModelFt = ft();
        MultiTextTemplateItem multiTextTemplateItem = multiTextTemplateEditViewModelFt.LL;
        C1D20 c1d20 = (C1D20) multiTextTemplateEditViewModelFt.getState();
        return MultiTextTemplateItem.LIZ(multiTextTemplateItem, null, 0304.LJ(new TemplateField[]{C151751D0w.LIZJ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 0), c1d20.LL), C151751D0w.LIZJ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 1), c1d20.LLJJIJI), C151751D0w.LIZJ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 2), c1d20.LLJJIJIIJIL), C151751D0w.LIZJ((TemplateField) ListProtector.get(multiTextTemplateItem.fieldList, 3), c1d20.LLJJIJIL)}), false, false, false, null, 262015);
    }
}
