package com.ss.android.ugc.aweme.live.toplives.watchlater;

import X.00fM;
import X.02zF;
import X.02zH;
import X.05hh;
import X.07QX;
import X.0K9x;
import X.0Xpk;
import X.0t43;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NoLiveHeaderCell extends PowerCell<0Xpk> {
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 211));

    public final void onBindItemView(07QX r6) {
        super.onBindItemView(r6);
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        05hh r3 = (05hh) this.LL.getValue();
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(context);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJI = context.getString(2131862747);
        r2.LJIIIIZZ = context.getString(2131862745);
        r3.setStatus(r2);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568554, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
