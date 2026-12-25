package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells;

import X.038Y;
import X.0k3X;
import X.AbstractC267371NSb;
import X.C1NSU;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TitleCell extends BaseNavBarCell<C1NSU> {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.cells.BaseNavBarCell
    public final void g6(AbstractC267371NSb abstractC267371NSb) {
        TextView textView;
        C1NSU c1nsu = (C1NSU) abstractC267371NSb;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        0k3X.LIZJ(textView, c1nsu.LLJJIJIIJIL.LIZIZ.title, "UsProductInfoVH", (038Y) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setSingleLine();
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(17);
        return tuxTextView;
    }
}
