package com.bytedance.android.livesdk.game.chatroom.drawer.category.assem;

import X.00Ho;
import X.02zt;
import X.050n;
import X.06D5;
import X.06Kz;
import X.C2644510yw;
import X.C30430H7a;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryFullDisplayAssem extends BaseGameCategoryAssem {
    public final int LLJJJ = (int) 050n.LIZIZ(6.0f);
    public final int LLJJJIL = (int) 050n.LIZIZ(18.0f);
    public final int LLJJJJ = (int) 050n.LIZIZ(11.0f);

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void Us() {
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.10qr
            public final Object get(Object obj) {
                return ((C2594810qv) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 14), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.10qs
            public final Object get(Object obj) {
                return ((C2594810qv) obj).LL;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 15), 6);
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final RecyclerView.LayoutManager Xs(Context context) {
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, 2);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.10qq
            public final int LJFF(int i) {
                C0zPR c0zPR = this.LJ.LL;
                return i == (c0zPR != null ? c0zPR.getItemCount() : 0) - 1 ? 2 : 1;
            }
        };
        return gridLayoutManager;
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void Ys() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(new C2644510yw(this, 0));
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            C30430H7a.LJLLI(this.LLJJJJ, recyclerView);
        }
    }
}
