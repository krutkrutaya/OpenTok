package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.00fM;
import X.07QX;
import X.0961;
import X.09SS;
import X.0NBo;
import X.0O3N;
import X.0O3O;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TaggedPeopleEditCell extends PowerCell<0NBo> {
    public SmartImageView LL;

    public final void onBindItemView(07QX r5) {
        0NBo r52 = (0NBo) r5;
        super.onBindItemView(r52);
        0961 r1 = 09SS.LJ(2130969674);
        r1.LIZLLL("TaggedPeopleActionCell");
        r1.LJJIFFI(this.LL);
        00fM.c3(r1);
        00fM.L7(new ACListenerS97S0100000_18_I1(r52, 95), ((RecyclerView.ViewHolder) this).itemView);
        0O3O.LIZ(((RecyclerView.ViewHolder) this).itemView, 0O3N.BUTTON, 0.0f, (Function2) null);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559237, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131364109);
        return viewXe;
    }
}
