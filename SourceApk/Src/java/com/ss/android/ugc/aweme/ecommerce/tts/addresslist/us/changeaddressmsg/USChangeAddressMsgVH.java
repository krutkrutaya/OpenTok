package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.changeaddressmsg;

import X.0dWI;
import X.C060E;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USChangeAddressMsgVH extends ECJediViewHolder<0dWI> {
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;

    public USChangeAddressMsgVH(View view) {
        super(view);
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public final void d2(Object obj) {
        String str = ((0dWI) obj).LL;
        if (str != null) {
            View viewFindViewById = this.LLJL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131370168) : null;
                this.LLJL = (LinearLayout) viewFindViewById;
            }
            C060E.LJIILL(0, viewFindViewById);
            View view = this.LLJLIL;
            if (view == null) {
                View containerView2 = getContainerView();
                View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131370138) : null;
                this.LLJLIL = (TuxTextView) viewFindViewById2;
                view = viewFindViewById2;
            }
            ((TextView) view).setText(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommercebase.view.ECJediViewHolder, com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
