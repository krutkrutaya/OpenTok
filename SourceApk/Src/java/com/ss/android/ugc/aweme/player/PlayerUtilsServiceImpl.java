package com.ss.android.ugc.aweme.player;

import X.089F;
import X.1bL3;
import X.C228606lg;
import android.util.LruCache;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Calendar;
import java.util.Date;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayerUtilsServiceImpl implements IPlayerUtilsService {
    @Override // com.ss.android.ugc.aweme.player.IPlayerUtilsService
    public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
        LruCache lruCache = 089F.LIZ;
        if (simVideoUrlModel != null) {
            C228606lg.LIZ().LIZJ(simVideoUrlModel);
        }
    }

    @Override // com.ss.android.ugc.aweme.player.IPlayerUtilsService
    public final void LJII(SimVideoUrlModel simVideoUrlModel, int i) {
        LruCache lruCache = 089F.LIZ;
        C228606lg.LIZ().LJII(simVideoUrlModel, i);
    }

    @Override // com.ss.android.ugc.aweme.player.IPlayerUtilsService
    public final boolean LJIIIIZZ(long j) {
        Date date = new Date(j);
        Date date2 = new Date();
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        calendar2.setTime(date2);
        return calendar.get(6) == calendar2.get(6) && calendar.get(1) == calendar2.get(1);
    }

    @Override // com.ss.android.ugc.aweme.player.IPlayerUtilsService
    public final void LJIIIZ(SimVideoUrlModel simVideoUrlModel, String str, 1bL3 r5) {
        089F.LJIILIIL(simVideoUrlModel, str, true, false, r5);
    }
}
