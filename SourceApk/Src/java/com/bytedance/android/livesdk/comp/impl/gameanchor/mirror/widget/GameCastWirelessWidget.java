package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00H0;
import X.00fM;
import X.030i;
import X.050n;
import X.0OGe;
import X.0Rzy;
import X.0iqk;
import X.C267811XPd;
import X.C60960PJw;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWirelessFragmentV2;
import com.bytedance.android.livesdk.livesetting.broadcast.GameCastRefactorEnableSetting;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCastWirelessWidget extends GameCastWidget {
    public GameCastWirelessWidget(int i, Bundle bundle) {
        super(i, bundle);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void LIZIZ() {
        Bundle bundle = this.LLJJIJI;
        C267811XPd.LJJIIZ(bundle != null ? bundle.getString("screen_cast_type_from") : null, true, false);
        super.LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void N(boolean z) {
        Context context;
        FragmentManager fragmentManagerLJJ;
        Fragment gameCastFragment;
        if (!0iqk.LIZ() || (context = ((Widget) this).context) == null || (fragmentManagerLJJ = 0Rzy.LJJ(context, false)) == null) {
            return;
        }
        if (GameCastRefactorEnableSetting.INSTANCE.enable()) {
            Bundle bundle = this.LLJJIJI;
            gameCastFragment = new GameCastWirelessFragmentV2();
            Bundle bundle2 = new Bundle();
            00fM.LJJIIJ(bundle2, bundle, "extra");
            gameCastFragment.setArguments(bundle2);
        } else {
            Bundle bundle3 = this.LLJJIJI;
            gameCastFragment = new GameCastFragment();
            Bundle bundle4 = new Bundle();
            00fM.LJJIIJ(bundle4, bundle3, "extra");
            gameCastFragment.setArguments(bundle4);
        }
        Fragment fragmentLJJJJZI = fragmentManagerLJJ.LJJJJZI(this.LL);
        00H0 r1 = fragmentManagerLJJ.LJIIJ();
        if (fragmentLJJJJZI != null) {
            r1.LJIILLIIL(fragmentLJJJJZI);
        }
        r1.LIZIZ(this.LL, gameCastFragment);
        r1.LJIIIIZZ((String) null);
        r1.LJIIJJI();
        if (z) {
            Bundle bundle5 = this.LLJJIJI;
            C267811XPd.LJJIIZ(bundle5 != null ? bundle5.getString("screen_cast_type_from") : null, true, true);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void P() {
        C60960PJw.LJIIIZ(true);
        C267811XPd.LJJIII(System.currentTimeMillis() - C60960PJw.LJIIIZ, "other_casting", false);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void onLoad(Object[] objArr) {
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844951));
        }
        0OGe.LJ(this.LLJJIJIIJIL, "tiktok_live_game_demand_1", "ttlive_game_cast_wireless_ic.png");
        super.onLoad(objArr);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
