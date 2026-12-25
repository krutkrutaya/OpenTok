package X;

import android.content.Context;
import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0isG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C201950isG implements Function1 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public /* synthetic */ C201950isG(Context context, DataChannel dataChannel, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        DataChannel dataChannel = this.LL;
        boolean z = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        WeakReference weakReference = BroadcastService.LLJJJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_background_click");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(z ? "1" : "0", "is_special_icon");
        c28860H0zLIZ.LIZ();
        if (obj == C0iPI.OFF) {
            return null;
        }
        if (LiveEffectBackgroundCoexistSetting.INSTANCE.enable()) {
            1LRg.LJI().getLiveGoalEffectHelper();
            if (C220580zOt.LJIIIIZZ()) {
                C2471410Sx.LJFF(2131845598);
                return null;
            }
        }
        1LRg.LJI().getSoloBgEffectLogManager().LJFF(C130610ggI.LIZ);
        1LRg.LJI().showBackgroundPanel(context, dataChannel);
        return null;
    }
}
