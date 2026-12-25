package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0961;
import X.0A3i;
import X.0CRi;
import X.0CxL;
import X.C0kBH;
import X.C0kBI;
import X.C0kQU;
import X.C107280kBc;
import X.C111300kQo;
import X.C121040klk;
import X.C95170jl7;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPReturnPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import dxc.AjS38S0200000_20_I1;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS44S0301000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsReturnPolicyVH extends AbsFullSpanVH<C107280kBc> {
    public final ECBaseFragment LLL;
    public TuxIconView LLLF;
    public LinearLayout LLLFF;
    public TuxIconView LLLFFI;
    public ConstraintLayout LLLFZ;
    public final 02zH LLLI;

    public UsReturnPolicyVH(ViewGroup viewGroup, ECBaseFragment eCBaseFragment, View view) {
        super(view == null ? C111300kQo.LIZIZ(viewGroup.getContext(), 2131560503, viewGroup, false) : view);
        this.LLL = eCBaseFragment;
        this.LLLI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1744));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.0kBH, android.view.View] */
    public final void d2(Object obj) {
        Icon icon;
        List<LinkRichText> list;
        Function1 function1;
        Icon icon2;
        C107280kBc c107280kBc = (C107280kBc) obj;
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131391564) : null;
            this.LLLFZ = (ConstraintLayout) viewFindViewById;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
        if (constraintLayout != null) {
            C0kBI.LIZ(c107280kBc.LLJJJ, constraintLayout);
        }
        PDPReturnPolicyModule pDPReturnPolicyModule = c107280kBc.LLJJIJI;
        if (pDPReturnPolicyModule == null || (icon2 = pDPReturnPolicyModule.descriptionListIcon) == null) {
            00fM.LJLLILLLL(8, w6());
        } else {
            00fM.LJLLILLLL(0, w6());
            0CRi r2 = 0CxL.LIZ;
            0961 r5 = 0CxL.LJ(0A3i.LJ(((RecyclerView.ViewHolder) this).itemView.getContext(), (Boolean) null) ? icon2.getIconDark() : icon2.getIcon());
            r5.LJJII(w6());
            00fM.c3(r5);
        }
        if (z6().getChildCount() > 0) {
            00fM.LJJJJI(z6());
        }
        PDPReturnPolicyModule pDPReturnPolicyModule2 = c107280kBc.LLJJIJI;
        if (pDPReturnPolicyModule2 != null && (list = pDPReturnPolicyModule2.descriptionList) != null) {
            int i = 0;
            boolean z = false;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LinkRichText linkRichText = (LinkRichText) obj2;
                Integer num = linkRichText.textFontType;
                int iLIZJ = num != null ? C95170jl7.LIZJ(Integer.valueOf(num.intValue()), null) : 51;
                boolean z2 = i == 0;
                ?? c0kBH = new C0kBH(((RecyclerView.ViewHolder) this).itemView.getContext());
                if (!z) {
                    function1 = null;
                    05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, 29);
                } else if (z2) {
                    function1 = null;
                    05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, 29);
                } else {
                    function1 = null;
                    05Ch.LJIIL((View) c0kBH, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, 29);
                }
                SpannableStringBuilder spannableStringBuilderLJ = RichTextUtil.LJ(RichTextUtil.LIZ, ((RecyclerView.ViewHolder) this).itemView.getContext(), linkRichText, function1, 0, false, function1, function1, function1, function1, false, false, function1, new AwS510S0100000_20_I1((C0kBH) c0kBH, 2147), function1, 12284);
                if (spannableStringBuilderLJ != null) {
                    new AwS44S0301000_20_I1(iLIZJ, spannableStringBuilderLJ, linkRichText, this, 11).invoke(c0kBH.getComTextFromXml());
                    z6().addView(c0kBH);
                    z = true;
                }
                i = i2;
            }
        }
        View viewFindViewById2 = this.LLLFFI;
        if (viewFindViewById2 == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById2 = view2 != null ? view2.findViewById(2131390149) : null;
            this.LLLFFI = (TuxIconView) viewFindViewById2;
        }
        TuxIconView tuxIconView = (TuxIconView) viewFindViewById2;
        PDPReturnPolicyModule pDPReturnPolicyModule3 = c107280kBc.LLJJIJI;
        if (pDPReturnPolicyModule3 == null || (icon = pDPReturnPolicyModule3.descriptionListArrow) == null) {
            00fM.LJLLILLLL(8, tuxIconView);
            tuxIconView.LIZ();
        } else {
            00fM.LJLLILLLL(0, tuxIconView);
            C0kBI.LIZIZ(tuxIconView, icon, ((RecyclerView.ViewHolder) this).itemView.getContext());
        }
        PdpViewModel pdpViewModel = (PdpViewModel) this.LLLI.getValue();
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        String str = c107280kBc.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("return_policy_");
        sbLIZ.append(str);
        C0kQU.LJ(view3, new C121040klk(), new AwS75S1000000_20_I1(02y4.LIZIZ(sbLIZ), 21), new AwS361S0200000_20_I1(c107280kBc, pdpViewModel, 337));
        00fM.L7(new AjS38S0200000_20_I1(this, c107280kBc, 61), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean q6() {
        return Intrinsics.LJI(((C107280kBc) t6()).LLJJIJIIJIL, Boolean.TRUE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView w6() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131379759) : null;
            this.LLLF = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout z6() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131382358) : null;
            this.LLLFF = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }
}
