package com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.elements.vh;

import X.03Tx;
import X.03eH;
import X.04Ct;
import X.07QX;
import X.0961;
import X.09SS;
import X.0c3I;
import X.0c3J;
import X.C128000fM;
import X.C1GQS;
import X.C1GRR;
import X.C1GTV;
import X.C252411GPb;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.SecurityInfoItem;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SecurityInfoViewHolder extends PowerCell<C1GRR> implements 03eH {
    public RelativeLayout LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;

    public final SmartImageView g6() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131384906) : null;
            this.LLJJIJIIJIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getContainerView() {
        return this.itemView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r12) {
        SecurityInfo securityInfo;
        SecurityInfoItem securityInfoItem;
        String str;
        C1GRR c1grr = (C1GRR) r12;
        super.onBindItemView(c1grr);
        0c3J.LIZ(this.itemView, new 0c3I(C1GTV.LIZJ(0), C1GTV.LIZJ(16), C1GTV.LIZJ(16), 48, true, 232));
        RawTextAndIcon rawTextAndIconLJJIJIIJI = ((C1GQS) c1grr.LL.invoke()).LJJIJIIJI();
        if (rawTextAndIconLJJIJIIJI == null || (securityInfo = rawTextAndIconLJJIJIIJI.securityInfo) == null || (securityInfoItem = securityInfo.pciSecurityInfo) == null || (str = securityInfoItem.text) == null || str.length() == 0) {
            return;
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = this.itemView;
            viewFindViewById = view != null ? view.findViewById(2131384905) : null;
            this.LL = (RelativeLayout) viewFindViewById;
        }
        C128000fM.LLIIJI((RelativeLayout) viewFindViewById, 0);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view2 = this.itemView;
            viewFindViewById2 = view2 != null ? view2.findViewById(2131384907) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById2;
        }
        ((TextView) viewFindViewById2).setText(securityInfoItem.text);
        Context context = getContext();
        String strLIZ = context != null ? C252411GPb.LIZ(context, securityInfoItem.iconUrl, securityInfoItem.darkModeIconUrl) : null;
        if (!03Tx.LIZ(strLIZ)) {
            C128000fM.LLF(8, g6());
            return;
        }
        C128000fM.LLF(0, g6());
        if (strLIZ == null) {
            strLIZ = " ";
        }
        0961 r2 = 09SS.LJIIIIZZ(strLIZ);
        Context context2 = getContext();
        r2.LJJIJIIJI(context2 != null ? 04Ct.LJ(2131099686, context2) : null);
        r2.LJJII(g6());
        C128000fM.c3(r2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C128000fM.xe(2131564318, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
