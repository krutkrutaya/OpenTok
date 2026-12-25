package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore._Player_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkUserIdentity_ProtoDecoder implements 0HSW<LinkUserIdentity> {
    public static LinkUserIdentity LIZLLL(0Hat r5) {
        LinkUserIdentity linkUserIdentity = new LinkUserIdentity();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return linkUserIdentity;
            }
            if (iLJI == 1) {
                linkUserIdentity.player = _Player_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                linkUserIdentity.linkMicId = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                linkUserIdentity.channelId = r5.LJIIJJI();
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
