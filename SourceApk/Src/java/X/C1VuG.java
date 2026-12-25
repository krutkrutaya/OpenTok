package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.choosemusic.model.MusicConsumptionInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1VUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VUG {
    public static final ArrayList<MusicConsumptionInfo> LIZ = new ArrayList<>();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(741));

    public static Keva LIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static void LIZIZ(MusicModel musicModel) {
        int serverTime = ((INetwork) ServiceManager.get().getService(INetwork.class)).getServerTime();
        Iterator<MusicConsumptionInfo> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            MusicConsumptionInfo next = it2.next();
            if (next.musicId == musicModel.getId()) {
                next.consumptionTime = serverTime;
                return;
            }
        }
        LIZ.add(new MusicConsumptionInfo(musicModel.getId(), serverTime));
    }
}
