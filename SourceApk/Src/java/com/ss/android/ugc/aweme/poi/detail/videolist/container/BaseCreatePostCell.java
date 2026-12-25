package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00fM;
import X.00zJ;
import X.07QX;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseCreatePostCell<T extends 07QX> extends PowerCell<T> {
    public abstract int g6();

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1((BaseCreatePostCell) this, 276));
        00fM.L7(new AbS662S0100000_28_I1(this, 14, 42), ((RecyclerView.ViewHolder) this).itemView);
    }
}
