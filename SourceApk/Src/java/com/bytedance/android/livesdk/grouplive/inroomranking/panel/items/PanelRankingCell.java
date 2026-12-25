package com.bytedance.android.livesdk.grouplive.inroomranking.panel.items;

import X.048Z;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.0zlE;
import X.16lF;
import X.C02zH;
import X.C07QX;
import X.C235901KxS;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PanelRankingCell extends PowerCell<C235901KxS> {
    public final C02zH LL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 397));
    public final C02zH LLJJIJI = 048Z.LIZ(new AwS526S0100000_36_I1(this, 399));
    public final C02zH LLJJIJIIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 398));
    public final C02zH LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 396));
    public final C02zH LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(this, 395));

    public final void onBindItemView(C07QX c07qx) {
        C235901KxS c235901KxS = (C235901KxS) c07qx;
        super.onBindItemView(c235901KxS);
        boolean z = c235901KxS.LLJJIJI < 0;
        TextView textView = (TextView) this.LL.getValue();
        textView.setText(z ? "-" : String.valueOf(c235901KxS.LLJJIJI));
        Integer numLIZ = 0zlE.LIZ(2131107826, ((View) this.LL.getValue()).getContext());
        textView.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
        0H7a.LLI(textView);
        TextView textView2 = (TextView) this.LLJJIJI.getValue();
        textView2.setText(c235901KxS.LLJJIJIIJIL);
        Integer numLIZ2 = 0zlE.LIZ(2131107826, ((View) this.LLJJIJI.getValue()).getContext());
        textView2.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -592138);
        TextView textView3 = (TextView) this.LLJJIJIIJIL.getValue();
        textView3.setText(16lF.LIZ(c235901KxS.LLJJIJIL));
        Integer numLIZ3 = 0zlE.LIZ(2131107829, ((View) this.LLJJIJIIJIL.getValue()).getContext());
        textView3.setTextColor(numLIZ3 != null ? numLIZ3.intValue() : -1711276033);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384718);
        if (viewFindViewById != null) {
            0IuC r2 = 0Iu5.LIZ().LJIILL(c235901KxS.LLJJJIL);
            r2.LJIILJJIL = Boolean.TRUE;
            int width = viewFindViewById.getWidth();
            int height = viewFindViewById.getHeight();
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIIIZ = 2130975409;
            r2.LJJ(viewFindViewById);
        }
        if (0H7a.LJJIII(c235901KxS.LLJJJ)) {
            0H7a.LJIILL((View) this.LLJJIJIL.getValue());
            0H7a.LJIILL((View) this.LLJJJ.getValue());
        } else {
            0H7a.LLI((View) this.LLJJIJIL.getValue());
            0OGe.LJII((View) this.LLJJJ.getValue(), 0Jlh.LJIIJJI("tiktok_live_interaction_normal_4", "ttlive_group_live_ranking_panel_performing_icon.webp"), (0J13) null, true);
            0H7a.LLI((View) this.LLJJJ.getValue());
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131568263, false, 4, (Object) null);
    }
}
