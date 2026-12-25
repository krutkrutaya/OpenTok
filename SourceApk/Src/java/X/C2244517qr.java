package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.widget.GameLiveBillboardWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2244517qr implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        GameLiveBillboardWidget gameLiveBillboardWidget;
        GameLiveBillboardWidget gameLiveBillboardWidget2;
        RecyclableWidgetManager recyclableWidgetManager;
        LivePlayFragment livePlayFragment = this.LL;
        0TyG r8 = (0TyG) obj;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        if (r8 != null) {
            int i = r8.LIZ;
            if (i == 1) {
                RecyclableWidgetManager recyclableWidgetManagerL00 = livePlayFragment.L00();
                C2244617qs c2244617qs = new C2244617qs(recyclableWidgetManagerL00, livePlayFragment.LLLIILIL);
                livePlayFragment.O = c2244617qs;
                GameLiveBillboardWidget gameLiveBillboardWidget3 = c2244617qs.LIZJ;
                if (gameLiveBillboardWidget3 == null || !gameLiveBillboardWidget3.isInitialized()) {
                    GameLiveBillboardWidget gameLiveBillboardWidget4 = new GameLiveBillboardWidget(r8, c2244617qs.LIZIZ);
                    c2244617qs.LIZJ = gameLiveBillboardWidget4;
                    gameLiveBillboardWidget4.LLJJIJI = c2244617qs.LIZIZ;
                    if (recyclableWidgetManagerL00 != null) {
                        recyclableWidgetManagerL00.load(2131380300, gameLiveBillboardWidget4, false);
                    }
                } else {
                    GameLiveBillboardWidget gameLiveBillboardWidget5 = c2244617qs.LIZJ;
                    if (gameLiveBillboardWidget5 != null) {
                        gameLiveBillboardWidget5.R(r8, false);
                    }
                }
            } else if (i == 2) {
                C2244617qs c2244617qs2 = livePlayFragment.O;
                if (c2244617qs2 != null) {
                    GameLiveBillboardWidget gameLiveBillboardWidget6 = c2244617qs2.LIZJ;
                    if (gameLiveBillboardWidget6 != null && gameLiveBillboardWidget6.isInitialized() && (recyclableWidgetManager = c2244617qs2.LIZ) != null) {
                        recyclableWidgetManager.unload(c2244617qs2.LIZJ);
                    }
                    livePlayFragment.O = null;
                }
            } else {
                C2244617qs c2244617qs3 = livePlayFragment.O;
                if (c2244617qs3 != null && (gameLiveBillboardWidget = c2244617qs3.LIZJ) != null && gameLiveBillboardWidget.isInitialized() && (gameLiveBillboardWidget2 = c2244617qs3.LIZJ) != null) {
                    gameLiveBillboardWidget2.R(r8, false);
                }
            }
        }
        return Unit.LIZ;
    }
}
