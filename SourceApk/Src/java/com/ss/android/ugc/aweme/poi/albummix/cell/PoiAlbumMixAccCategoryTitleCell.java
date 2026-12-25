package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00fM;
import X.01aB;
import X.11J2;
import X.C07QX;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiAlbumMixAccCategoryTitleCell extends PowerCell<11J2> {
    public TuxTextView LL;

    public final void onBindItemView(C07QX c07qx) {
        11J2 r3 = (11J2) c07qx;
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            CharSequence charSequence = r3.LLJJJJ;
            if (charSequence == null) {
                charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView.setText(charSequence);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564446, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        01aB r1;
        super.onItemViewCreated();
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LL = view instanceof TuxTextView ? (TuxTextView) view : null;
        01aB layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = true;
    }
}
