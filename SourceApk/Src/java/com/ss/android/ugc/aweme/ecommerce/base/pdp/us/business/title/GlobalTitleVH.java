package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.title;

import X.00fM;
import X.02LM;
import X.038Y;
import X.08X8;
import X.0kCQ;
import X.C268321NVs;
import android.text.method.MovementMethod;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Padding;
import dxc.AjS60S0100000_38_I1;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class GlobalTitleVH extends PdpHolder<C268321NVs> {
    public static final float LLLFF = 08X8.LIZ(24);
    public static final float LLLFFI = 08X8.LIZ(16);
    public TuxTextView LLL;
    public TuxIconView LLLF;

    public GlobalTitleVH(View view) {
        super(2131560514, view, true);
    }

    public final void d2(Object obj) {
        C268321NVs c268321NVs = (C268321NVs) obj;
        if (c268321NVs.LLJJIJI != null) {
            TuxTextView tuxTextViewW6 = w6();
            if (tuxTextViewW6 != null) {
                0kCQ r4 = new 0kCQ(tuxTextViewW6, "pdp_module_title");
                0kCQ.LIZIZ(r4, c268321NVs.LLJJIJI, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                tuxTextViewW6.setText(r4.LIZJ);
            }
        } else {
            TuxTextView tuxTextViewW62 = w6();
            String string = c268321NVs.LL;
            if (string == null) {
                Integer num = c268321NVs.LLJJIJIIJIL;
                string = num != null ? ((RecyclerView.ViewHolder) this).itemView.getContext().getString(num.intValue()) : null;
            }
            tuxTextViewW62.setText(string);
            Integer num2 = c268321NVs.LLJJJJLIIL;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                TuxTextView tuxTextViewW63 = w6();
                if (tuxTextViewW63 != null) {
                    tuxTextViewW63.setTuxFont(iIntValue);
                }
            }
        }
        View view = this.LLLF;
        if (view == null) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            View viewFindViewById = view2 != null ? view2.findViewById(2131396749) : null;
            this.LLLF = (TuxIconView) viewFindViewById;
            view = viewFindViewById;
        }
        00fM.LJLLILLLL((!c268321NVs.LLJJIJIL || c268321NVs.LLJJJJ == null) ? 8 : 0, view);
        00fM.L7(new AjS60S0100000_38_I1(c268321NVs, 27), ((RecyclerView.ViewHolder) this).itemView);
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        Padding padding = c268321NVs.LLJJJJJIL;
        view3.setPadding((int) (padding != null ? padding.left : LLLFFI), (int) (padding != null ? padding.top : LLLFF), (int) (padding != null ? padding.right : LLLFFI), (int) (padding != null ? padding.bottom : LLLFF));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder, com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final TuxTextView w6() {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396866) : null;
            this.LLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }
}
