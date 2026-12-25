package com.ss.android.ugc.aweme.texttoimage.choose;

import X.00fM;
import X.09uO;
import X.0Afp;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class Text2ImageChooseFooter extends PowerLoadingCell {
    public TuxIconView LL;
    public TuxSpinner LLJJIJI;

    public final void h6() {
        0Afp.LJIILJJIL(0, 0, ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void i6() {
        09uO.LIZ(this.LL);
        09uO.LIZJ(this.LLJJIJI);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131559613, false, 4, (Object) null);
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        09uO.LIZ(this.LLJJIJI);
        this.LL = null;
        this.LLJJIJI = null;
    }

    public final void onError() {
        09uO.LIZJ(this.LL);
        09uO.LIZ(this.LLJJIJI);
    }

    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381281);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381286);
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS117S0100000_38_I1(this, 65));
        }
    }
}
