package X;

import com.bytedance.android.livesdk.model.message.EpiDecision;
import com.bytedance.android.livesdk.model.message.EpiMessage;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C233281Xht<T> implements InterfaceC233211Xhm<T, Room> {
    public final 0P0T<T> LIZ;

    public C233281Xht(0P0T<T> r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC233211Xhm
    public final int LIZ() {
        return 0KEG.EPI_MESSAGE.getIntType();
    }

    @Override // X.InterfaceC233211Xhm
    public final void LIZIZ(IMessage iMessage, C1XiP<T> c1XiP) {
        EpiDecision epiDecision;
        T tLIZLLL;
        if (!(iMessage instanceof EpiMessage) || (epiDecision = ((EpiMessage) iMessage).decisions) == null || (tLIZLLL = LIZLLL(epiDecision.serverFeatures, c1XiP)) == null) {
            return;
        }
        c1XiP.LJFF(tLIZLLL);
    }

    @Override // X.InterfaceC233231Xho
    public final Object LIZJ(Object obj, C1XhT c1XhT) {
        EpiphronDecision epiphronDecision = ((Room) obj).decisions;
        return LIZLLL(epiphronDecision != null ? epiphronDecision.serverFeatures : null, c1XhT);
    }

    public final T LIZLLL(Map<String, String> map, C1XiP<T> c1XiP) {
        String str;
        if (map == null || (str = map.get(c1XiP.LL.LIZ)) == null) {
            return null;
        }
        if (Intrinsics.LJI(c1XiP.LL.LIZ, C233271Xhs.LIZLLL.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hot_level is ");
            sbLIZ.append(str);
            06Q7.LIZIZ("publicscreen_animation", 02y4.LIZIZ(sbLIZ));
        }
        return (T) this.LIZ.parse(str);
    }
}
