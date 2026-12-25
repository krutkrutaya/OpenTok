package com.ss.android.ugc.aweme.tako.botpage.components.videoselector;

import X.00fM;
import X.00zJ;
import X.07QX;
import X.0961;
import X.09SS;
import X.0G6u;
import X.10vs;
import Y.ACListenerS111S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VideoSelectorItemCell extends PowerCell<10vs> {
    public static Function1<? super 10vs, Unit> LLJJIJI;
    public static Function1<? super 10vs, Unit> LLJJIJIIJIL;
    public 10vs LL;

    public final void onBindItemView(07QX r4) {
        10vs r42 = (10vs) r4;
        this.LL = r42;
        if (!c0.LJJJJJ(r42.LLJJIJI)) {
            0961 r2 = 09SS.LJIIIIZZ(r42.LLJJIJI);
            r2.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131378903));
            r2.LJIIJJI();
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400369)).setText(0G6u.LIZIZ(r42.LLJJIJIIJIL));
        00fM.L7(new ACListenerS111S0100000_32_I1(r42, 42), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566827, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS553S0100000_32_I1(this, 369));
    }
}
