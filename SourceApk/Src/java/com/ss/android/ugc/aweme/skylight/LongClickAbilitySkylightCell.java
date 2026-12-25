package com.ss.android.ugc.aweme.skylight;

import X.03D8;
import X.07QX;
import X.0BSI;
import X.0VP1;
import X.0VP3;
import X.C0L7V;
import X.C0LRC;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class LongClickAbilitySkylightCell<T extends 07QX> extends PowerCell<T> implements ISkylightCellLongClickAbility {
    public final /* synthetic */ ISkylightCellLongClickAbility LL = C0LRC.LIZ;

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final boolean LLLLLLLZIL() {
        return this.LL.LLLLLLLZIL();
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void LLLLZLL(View view, User user, Set<? extends 0BSI> set, Map<String, String> map) {
        this.LL.LLLLZLL(view, user, set, map);
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void W0(View view, Map<String, String> map) {
        this.LL.W0(view, map);
    }

    public abstract C0L7V g6();

    public abstract View h6();

    public abstract User i6();

    public abstract Map<String, String> j6();

    public Set<0BSI> l6() {
        int i = 0VP3.LIZ[g6().ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? 03D8.INSTANCE : Collections.singleton(0BSI.LIVES) : Collections.singleton(0BSI.THOUGHTS) : Collections.singleton(0BSI.STORIES);
    }

    public abstract View m6();

    public final void n6() {
        if (LLLLLLLZIL()) {
            View viewM6 = m6();
            if (viewM6 != null) {
                r(viewM6);
            }
            View viewH6 = h6();
            if (viewH6 != null) {
                HandlerHook.viewPostDelay(viewH6, new 0VP1(this, viewH6), 100L);
            }
        }
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        if (LLLLLLLZIL()) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.0L3J
                public final /* synthetic */ LongClickAbilitySkylightCell<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    this.LL.n6();
                    return true;
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility
    public final void r(View view) {
        this.LL.r(view);
    }
}
