package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget;

import X.00H0;
import X.030i;
import X.050n;
import X.0OGe;
import X.0Rzy;
import X.0iqk;
import X.C232561Vuc;
import X.C267811XPd;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastWiredFragmentV2;
import com.bytedance.android.livesdk.livesetting.broadcast.GameCastRefactorEnableSetting;
import com.bytedance.android.widget.Widget;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GameCastWiredWidget extends GameCastWidget {
    public GameCastWiredWidget(int i, Bundle bundle) {
        super(i, bundle);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void LIZIZ() {
        Bundle bundle = this.LLJJIJI;
        C267811XPd.LJJIIZ(bundle != null ? bundle.getString("screen_cast_type_from") : null, false, false);
        super.LIZIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void N(boolean z) {
        Context context;
        FragmentManager fragmentManagerLJJ;
        Fragment gameCastWiredFragment;
        if (!0iqk.LIZ() || (context = ((Widget) this).context) == null || (fragmentManagerLJJ = 0Rzy.LJJ(context, false)) == null) {
            return;
        }
        if (GameCastRefactorEnableSetting.INSTANCE.enable()) {
            gameCastWiredFragment = new GameCastWiredFragmentV2();
        } else {
            boolean zLIZ = C232561Vuc.LIZ(GameCastWiredWidget.class);
            gameCastWiredFragment = new GameCastWiredFragment();
            Bundle bundle = new Bundle();
            bundle.putBoolean("key_wired_cast_is_showing", zLIZ);
            gameCastWiredFragment.setArguments(bundle);
        }
        Fragment fragmentLJJJJZI = fragmentManagerLJJ.LJJJJZI(this.LL);
        00H0 r1 = fragmentManagerLJJ.LJIIJ();
        if (fragmentLJJJJZI != null) {
            r1.LJIILLIIL(fragmentLJJJJZI);
        }
        r1.LIZIZ(this.LL, gameCastWiredFragment);
        r1.LJIIIIZZ((String) null);
        r1.LJIIJJI();
        if (z) {
            Bundle bundle2 = this.LLJJIJI;
            C267811XPd.LJJIIZ(bundle2 != null ? bundle2.getString("screen_cast_type_from") : null, false, true);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void P() {
        Context context = ((Widget) this).context;
        if (context == null) {
            return;
        }
        GameCast gameCast = GameCast.LIZ;
        if (!GameCast.LJI || GameCast.LJFF == null) {
            return;
        }
        GameCast.LJIJI(context, false);
        C267811XPd.LJJIII(System.currentTimeMillis() - GameCast.LJIIL, "other_casting", true);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void onLoad(Object[] objArr) {
        030i r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131844950));
        }
        0OGe.LJ(this.LLJJIJIIJIL, "tiktok_live_game_demand_1", "ttlive_game_cast_wired_ic.png");
        super.onLoad(objArr);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
