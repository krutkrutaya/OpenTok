package com.ss.android.ugc.aweme.hangout.component.livecard.view;

import X.01aB;
import X.04jJ;
import X.AbstractC298981Oki;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class BaseMultiFeedPowerCell<T extends AbstractC298981Oki> extends PowerCell<T> {
    public final boolean LL;

    public BaseMultiFeedPowerCell() {
        this(0);
    }

    public BaseMultiFeedPowerCell(int i) {
        this.LL = true;
    }

    @Override // 
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        01aB r1;
        super.onBindItemView(t);
        04jJ.LIZJ(IHostAppContext.class).isOffline();
        boolean z = this.LL;
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = z;
    }

    public void h6(String str) {
    }

    public void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        h6("BaseMultiFeedPowerCell#onViewAttachedToWindow");
    }
}
