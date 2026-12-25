package com.ss.android.ugc.aweme.ecommerce.core.view.speclayout;

import X.08X8;
import X.1OFW;
import X.C0k6Z;
import X.C111300kQo;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ViewMoreVH extends AbsFullSpanVH<1OFW> {
    public TuxTextView LLL;
    public FrameLayout LLLF;

    static {
        08X8.LIZ(8);
        08X8.LIZ(78);
        08X8.LIZ(76);
        08X8.LIZ(93);
        08X8.LIZ(36);
    }

    public ViewMoreVH(ViewGroup viewGroup) {
        super(C111300kQo.LIZIZ(viewGroup.getContext(), 2131559930, viewGroup, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        View viewFindViewById = this.LLL;
        if (viewFindViewById == null) {
            View view = ((RecyclerView.ViewHolder) this).itemView;
            viewFindViewById = view != null ? view.findViewById(2131365519) : null;
            this.LLL = (TuxTextView) viewFindViewById;
        }
        obj.getClass();
        ((TextView) viewFindViewById).setText((CharSequence) null);
        View viewFindViewById2 = this.LLLF;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131393595) : null;
            this.LLLF = (FrameLayout) viewFindViewById2;
        }
        viewFindViewById2.setBackgroundResource(2130970520);
        C0k6Z.LIZLLL();
        throw null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
