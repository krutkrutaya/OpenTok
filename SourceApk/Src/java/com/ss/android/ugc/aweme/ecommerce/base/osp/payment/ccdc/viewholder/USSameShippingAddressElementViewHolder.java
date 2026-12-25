package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.viewholder;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03A0;
import X.03eH;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08X8;
import X.0QEz;
import X.0bgZ;
import X.0ekS;
import X.C060E;
import X.C0jSL;
import X.C0jT9;
import X.C103260jyA;
import X.C105610k4r;
import X.C85000jNk;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.CCDCAddCardLongTextAdjust;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USSameShippingAddressElementViewHolder extends PowerCell<C0jT9> implements 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public LinearLayout LL;
    public 03A0 LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(USSameShippingAddressElementViewHolder.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public USSameShippingAddressElementViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(CCDCAddCardViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1539), r9, AFwS149S0000000_20_I1.get$arr$(393), new AwS510S0100000_20_I1(this, 1546), new AwS510S0100000_20_I1(this, 1547), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1548), (Function0) null, new AwS510S0100000_20_I1(this, 1549));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1550);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1551);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 66));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 325), new AObjectS158S0100000_20_I1(r7, 326), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 327), new AObjectS158S0100000_20_I1(r7, 328), new AObjectS158S0100000_20_I1(r7, 329));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1535), r9, AFwS149S0000000_20_I1.get$arr$(391), new AwS510S0100000_20_I1(this, 1536), new AwS510S0100000_20_I1(this, 1537), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1538), (Function0) null, new AwS510S0100000_20_I1(this, 1540));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1541), r9, AFwS149S0000000_20_I1.get$arr$(392), new AwS510S0100000_20_I1(this, 1542), new AwS510S0100000_20_I1(this, 1543), new AwS510S0100000_20_I1(this, 1544), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1545));
        }
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final LinearLayout g6() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390661) : null;
            this.LL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final 03A0 h6() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390662) : null;
            this.LLJJIJI = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r14) {
        C0jT9 c0jT9 = (C0jT9) r14;
        super.onBindItemView(c0jT9);
        C85000jNk.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0bgZ(false, C105610k4r.LIZ(25), 0, 0, 0, 0, true, 254));
        ((RecyclerView.ViewHolder) this).itemView.setPadding(08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingTop(), 08X8.LIZIZ(16), ((RecyclerView.ViewHolder) this).itemView.getPaddingBottom());
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398437);
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        if (((CCDCAddCardViewModel) assemVMLazy.LIZ()).xb3() && textView != null) {
            textView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131843394));
        }
        if (CCDCAddCardLongTextAdjust.LIZ()) {
            TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398281);
            if (textView2 != null) {
                textView2.setMaxLines(2);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
            }
            if (textView != null) {
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
            }
        }
        if (c0jT9.LL == null) {
            C103260jyA.LIZ(g6());
        } else {
            C060E.LJIILL(0, g6());
            h6().setChecked(true);
            ((CCDCAddCardViewModel) this.LLJJIJIIJIL.LIZ()).Sb3(true);
        }
        00fM.L7(new AjS54S0100000_20_I1(this, 73), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390661));
        if (g6().getVisibility() == 0) {
            C0jSL c0jSL = C0jSL.LIZ;
            HashMap map = new HashMap();
            map.put("button_status", h6().isChecked() ? "1" : "0");
            c0jSL.getClass();
            C0jSL.LJI("use_shipping_address", map, null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 0QEz.LIZJ(2131560401, viewGroup, false);
    }
}
