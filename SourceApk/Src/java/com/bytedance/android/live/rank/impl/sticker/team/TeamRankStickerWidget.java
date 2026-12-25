package com.bytedance.android.live.rank.impl.sticker.team;

import X.0H7a;
import X.C17PD;
import X.C2273717vZ;
import X.C2287317xl;
import X.C2287517xn;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TeamRankStickerWidget extends LiveWidget {
    public C2287517xn LL;
    public C17PD LLJJIJI;
    public C2287317xl LLJJIJIIJIL;

    public final int getLayoutId() {
        return 2131569776;
    }

    public final void onCreate() {
        super.onCreate();
        0H7a.LJIILL(findViewById(2131365178));
        0H7a.LLI(findViewById(2131388905));
        this.LL = new C2287517xn(((Widget) this).contentView);
        this.LLJJIJIIJIL = new C2287317xl(((Widget) this).contentView, true);
        this.LLJJIJI = new C17PD(((Widget) this).contentView);
        C2273717vZ c2273717vZ = (C2273717vZ) ((LiveWidget) this).dataChannel.fY(TeamRankStickerModelChannel.class);
        if (c2273717vZ != null) {
            C2287517xn c2287517xn = this.LL;
            if (c2287517xn != null) {
                c2287517xn.LIZIZ(c2273717vZ);
            }
            C17PD c17pd = this.LLJJIJI;
            if (c17pd != null) {
                c17pd.LIZ(c2273717vZ);
            }
            C2287317xl c2287317xl = this.LLJJIJIIJIL;
            if (c2287317xl != null) {
                c2287317xl.LIZIZ(c2273717vZ);
            }
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        C2287317xl c2287317xl = this.LLJJIJIIJIL;
        if (c2287317xl != null) {
            c2287317xl.LIZ();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
