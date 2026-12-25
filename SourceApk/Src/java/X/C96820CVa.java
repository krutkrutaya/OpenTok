package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManager;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0CVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96820CVa extends VideoPreloadManager implements C0CVY {
    public C96820CVa(int i) {
    }

    public static final int LJL(0IRY r2) {
        return 05t2.LIZ().LJJLIIIJLLLLLLLZ(06eC.LJII(1atD.LIZIZ(r2)));
    }

    public static final long LJLI(String str) {
        return 05t2.LIZ().LJJIIZI(str);
    }

    @Override // X.C0CVY
    public final void LIZ() {
        05t2.LIZ().LIZ();
    }

    public final void LJIIIIZZ(String str, long j, long j2, int i, byte[] bArr) {
        06lg.LIZ().LJIIIIZZ(str, j, j2, i, bArr);
    }

    @Override // X.C0CVY
    public final void LJJIJ(int i, List list) {
        if (list == null || list.size() == 0 || i <= 0) {
            C128000fM.k4("user actively preload, error -->playList:%s, size:%s", new Object[]{list, Integer.valueOf(i)});
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SimVideoUrlModel simVideoUrlModelLJII = 06eC.LJII(1atD.LIZIZ((06dL) it.next()));
            if (simVideoUrlModelLJII != null && simVideoUrlModelLJII.getUrlList() != null && simVideoUrlModelLJII.getUrlList().size() != 0) {
                int i2 = i * 1024;
                C128000fM.k4("user actively preload --> URI:%s, size:%sKB, url:%s", new Object[]{simVideoUrlModelLJII.getUri(), Integer.valueOf(i2), ListProtector.get(simVideoUrlModelLJII.getUrlList(), 0)});
                06lg.LIZ().LJII(simVideoUrlModelLJII, i2);
            }
        }
    }

    public final void clearCache() {
        06lg.LIZ().clearCache();
    }
}
