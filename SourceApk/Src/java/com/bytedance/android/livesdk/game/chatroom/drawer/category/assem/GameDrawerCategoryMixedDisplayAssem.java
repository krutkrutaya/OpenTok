package com.bytedance.android.livesdk.game.chatroom.drawer.category.assem;

import X.02zt;
import X.04aU;
import X.04nN;
import X.04tK;
import X.050n;
import X.06D5;
import X.06Kz;
import X.C2644510yw;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryViewModel;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixedDisplayAbility;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameDrawerCategoryMixedDisplayAssem extends BaseGameCategoryAssem implements IMixedDisplayAbility {
    public final int LLJJJ = (int) 050n.LIZIZ(10.0f);

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.ability.IMixedDisplayAbility
    public final void D4() {
        RecyclerView.LayoutManager layoutManager;
        GameDrawerCategoryViewModel gameDrawerCategoryViewModelTs = Ts();
        RecyclerView recyclerView = this.LLJJIJI;
        gameDrawerCategoryViewModelTs.LL = (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) ? null : layoutManager.onSaveInstanceState();
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void Us() {
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.10qu
            public final Object get(Object obj) {
                return ((C2594810qv) obj).LL;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 17), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.10qt
            public final Object get(Object obj) {
                return ((C2594810qv) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 18), 6);
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final RecyclerView.LayoutManager Xs(Context context) {
        return new LinearLayoutManager(context, 0, false);
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void Ys() {
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(new C2644510yw(this, 1));
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final int contentLayoutId() {
        return 2131568178;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMixedDisplayAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.BaseGameCategoryAssem
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IMixedDisplayAbility.class, (String) null);
        }
    }
}
