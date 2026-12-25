package com.ss.android.ugc.aweme.live.toplives.watchlater;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.043d;
import X.06s6;
import X.07QX;
import X.096U;
import X.0Dfx;
import X.C12270Mbj;
import X.C57300Xpi;
import Y.ACListenerS122S0100000_43_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamCardCell extends PowerCell<C57300Xpi> implements 043d {
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 302));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 305));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1020));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1021));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 304));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 306));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 307));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 303));

    public final 031L g6() {
        return (031L) this.LLJJJJJIL.getValue();
    }

    public final void onBindItemView(07QX r2) {
        super.onBindItemView(r2);
        r2.getClass();
        throw null;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568555, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        06s6.LIZLLL("live_event_update_result", this);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        06s6.LJIIIIZZ("live_event_update_result", this);
    }

    public final void pb1(096U r5) {
        0Dfx r1;
        0Dfx r2;
        if (Intrinsics.LJI(r5.LIZ, "live_event_update_result") && (r1 = r5.LIZIZ) != null && (r2 = C12270Mbj.LJFF(r1, "live_event")) != null && Intrinsics.LJI(C12270Mbj.LJI(r2, "id", ""), (Object) null)) {
            boolean zLIZIZ = C12270Mbj.LIZIZ(r2, "has_subscribed", false);
            getItem();
            if (zLIZIZ) {
                g6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131862741));
                g6().setButtonVariant(1);
                00fM.d9(g6(), new ACListenerS122S0100000_43_I1(this, 49));
            } else {
                g6().setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131862740));
                g6().setButtonVariant(0);
                00fM.d9(g6(), new ACListenerS122S0100000_43_I1(this, 50));
            }
        }
    }
}
