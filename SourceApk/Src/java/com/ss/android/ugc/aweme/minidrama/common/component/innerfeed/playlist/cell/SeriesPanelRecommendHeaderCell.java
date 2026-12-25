package com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell;

import X.00fM;
import X.0YHG;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C332107gl;
import X.C500708Pj;
import X.C80970l8y;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPanelRecommendHeaderCell extends PowerCell<0YHG> {
    public View LL;
    public AwS511S0100000_21_I1 LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 185));

    public final void onBindItemView(C07QX c07qx) {
        0YHG r3 = (0YHG) c07qx;
        View view = this.LL;
        if (view != null) {
            if (!r3.LL) {
                C80970l8y.LIZ(view);
                return;
            }
            ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
            ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJIIIIZZ();
            C80970l8y.LIZIZ(view);
        }
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        0YHG r3 = (0YHG) c07qx;
        View view = this.LL;
        if (view != null) {
            if (!r3.LL) {
                C80970l8y.LIZ(view);
                return;
            }
            ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
            ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJIIIIZZ();
            C80970l8y.LIZIZ(view);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131560876, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
        if (textView != null) {
            textView.setText(C500708Pj.LIZIZ() ? 2131851526 : C500708Pj.LIZ() ? 2131821922 : 2131851401);
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381247);
        if (viewFindViewById != null) {
            00fM.L7(new AbS657S0100000_21_I1(viewFindViewById, 13, 42), viewFindViewById);
            C332107gl.LIZ("drama_hot_drama_more_btn_elem", viewFindViewById, AFwS197S0000000_21_I1.get$arr$(62));
        } else {
            viewFindViewById = null;
        }
        this.LL = viewFindViewById;
        this.LLJJIJI = new AwS511S0100000_21_I1(this, 186);
    }

    public final void onViewAttachedToWindow() throws Resources.NotFoundException {
        super.onViewAttachedToWindow();
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = this.LLJJIJI;
        if (awS511S0100000_21_I1 != null) {
            awS511S0100000_21_I1.invoke();
        }
    }
}
