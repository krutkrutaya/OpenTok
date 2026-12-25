package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupPlayer_ProtoDecoder implements 0HSW<GroupPlayer> {
    public static GroupPlayer LIZLLL(0Hat r5) {
        GroupPlayer groupPlayer = new GroupPlayer();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupPlayer;
            }
            if (iLJI == 1) {
                groupPlayer.channelId = r5.LJIIJJI();
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                groupPlayer.user = _Player_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
