package X;

import android.content.Intent;
import com.byted.cast.common.source.ServiceInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCast;
import com.bytedance.android.livesdk.dataChannel.LiveCastChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.0PJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60880PJo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ ServiceInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60880PJo(int i, Intent intent, ServiceInfo serviceInfo) {
        super(0);
        this.LL = i;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = serviceInfo;
    }

    public final Object invoke() throws JSONException {
        0pnn r2 = GameCast.LIZJ;
        if (r2 != null) {
            r2.LJFF(this.LL, this.LLJJIJI);
        }
        0pnn r0 = GameCast.LIZJ;
        if (r0 == null || r0.LIZLLL == null) {
            DataChannelGlobal.LLJJIJIL.Wa3(LiveCastChannel.class, EnumC267691XOr.ERROR);
            C267811XPd.LJJIIJ(true, 10092, 0, "media projection is null");
        } else {
            GameCast gameCast = GameCast.LIZ;
            GameCast.LJIILJJIL(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
