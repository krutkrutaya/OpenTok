package com.ss.android.ugc.aweme.ecommerce.base.osp.bottom;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03US;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.0QEz;
import X.C06L2;
import X.C0jRG;
import X.C0jZ0;
import X.C0k3X;
import X.C103260jyA;
import X.C117106Kz;
import X.C123960kqS;
import X.C81320j9g;
import X.C81660jAo;
import X.C87850jYj;
import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS260S0300000_20_I1;
import kotlin.jvm.internal.AwS422S0200000_20_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MiniOspBottomWidget extends UISlotAssem implements c {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public C81320j9g LLJJJJJIL;

    static {
        02zt r4 = new 02zt(MiniOspBottomWidget.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public MiniOspBottomWidget() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(MiniOspViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final TuxTextView Ts() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384466) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 031L Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385475) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final MiniOspViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (MiniOspViewModel) assemVMLazy.LIZ();
    }

    public final void Ys(View view) {
        ButtonStyle buttonStyle;
        ButtonInfo buttonInfo;
        ECRichText eCRichText;
        LinkRichText linkRichText;
        Context context;
        031L r2;
        ButtonInfo buttonInfo2;
        031L r1;
        this.LLJJJJ = view.getContext().getString(2131852110);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397382) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView != null) {
            textView.setText(this.LLJJJJ);
        }
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131397372) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById2;
        }
        TuxTextView tuxTextView = (TuxTextView) viewFindViewById2;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(32);
        }
        if (C0jZ0.LIZ() && (r1 = Us()) != null) {
            r1.setButtonStartIcon(2130774900);
        }
        BillInfoData billInfoData = Xs().LLJJJJJIL;
        int i = ((billInfoData == null || (buttonInfo2 = billInfoData.ospButtonInfo) == null || (buttonStyle = buttonInfo2.globalButtonStyle) == null) && (buttonStyle = C81660jAo.LIZ().placeOrderStyle) == null) ? -1 : C87850jYj.LIZ[buttonStyle.ordinal()];
        if (i == 1) {
            031L r0 = Us();
            if (r0 != null) {
                r0.setButtonVariant(0);
            }
        } else if (i == 2) {
            031L r02 = Us();
            if (r02 != null) {
                r02.setButtonVariant(1);
            }
        } else if (i == 3) {
            031L r03 = Us();
            if (r03 != null) {
                r03.setButtonVariant(4);
            }
        } else if (i == 4 && (context = view.getContext()) != null && (r2 = Us()) != null) {
            r2.LJJLIIIIJ(new AwS539S0100000_18_I1(context, 104));
        }
        TuxTextView tuxTextViewTs = Ts();
        if (tuxTextViewTs != null) {
            C103260jyA.LIZ(tuxTextViewTs);
        }
        BillInfoData billInfoData2 = Xs().LLJJJJJIL;
        if (billInfoData2 != null && (linkRichText = billInfoData2.buyerProtectionProgram) != null) {
            TuxTextView tuxTextViewTs2 = Ts();
            if (tuxTextViewTs2 != null) {
                tuxTextViewTs2.setClickable(true);
            }
            TuxTextView tuxTextViewTs3 = Ts();
            if (tuxTextViewTs3 != null) {
                tuxTextViewTs3.setMovementMethod(LinkMovementMethod.getInstance());
            }
            TuxTextView tuxTextViewTs4 = Ts();
            if (tuxTextViewTs4 != null) {
                tuxTextViewTs4.setHighlightColor(0);
            }
            TuxTextView tuxTextViewTs5 = Ts();
            if (tuxTextViewTs5 != null) {
                0QEz.LJIIL(tuxTextViewTs5, RichTextUtil.LJ(RichTextUtil.LIZ, view.getContext(), linkRichText, null, 0, false, 62, null, null, null, false, false, null, null, new AwS541S0100000_20_I1(this, 165), 8156), true);
            }
        }
        BillInfoData billInfoData3 = Xs().LLJJJJJIL;
        if (billInfoData3 == null || (buttonInfo = billInfoData3.ospButtonInfo) == null || (eCRichText = buttonInfo.authorizationStatement) == null) {
            return;
        }
        TuxTextView tuxTextViewTs6 = Ts();
        if (tuxTextViewTs6 != null) {
            00fM.LLLLLZIL(tuxTextViewTs6, 0);
        }
        TuxTextView tuxTextViewTs7 = Ts();
        if (tuxTextViewTs7 != null) {
            C0k3X.LIZJ(tuxTextViewTs7, eCRichText, "osp_tips", null);
        }
    }

    public final int contentLayoutId() {
        return 2131560521;
    }

    public final String getViewName() {
        return "MiniOspBottomWidget";
    }

    public final void onCreateView() {
        setInflateMode(C0jRG.LIZ);
        super.onCreateView();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJJIL = Xs().LLJJJIL;
        Ys(view);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jNu
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLLJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 39), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jNq
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLIIII);
            }
        }, null, new AwS260S0300000_20_I1(this, view, view, 3), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jNr
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 40), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jNv
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 41), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0jNs
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZL;
            }
        }, null, new AwS422S0200000_20_I1(this, view, 3), 6);
        MiniOspViewModel miniOspViewModelXs = Xs();
        selectSubscribe(miniOspViewModelXs, new 03US() { // from class: X.0jO3
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLJJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C92010jg1) obj).LLJJJJ = (PaymentInfo) obj2;
            }
        }, new 02zt() { // from class: X.0jNp
            public final Object get(Object obj) {
                return Boolean.valueOf(((C92010jg1) obj).LLLLLZL);
            }
        }, new 02zt() { // from class: X.0jNt
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLZIIL;
            }
        }, C06L2.LIZ(((AssemViewModel) miniOspViewModelXs).usedInReusedScene), (Function1) null, new C123960kqS(this, view, 1));
        031L r2 = Us();
        if (r2 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 32), r2);
        }
    }
}
