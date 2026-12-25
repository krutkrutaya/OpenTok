package X;

import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.client.experiment.UploadVidApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Map;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZDU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDU implements 06em {
    public static final C1ZDU LIZ = new C1ZDU();
    public static final UploadVidApi LIZIZ;
    public static final Keva LIZJ;
    public static int LIZLLL;
    public static boolean LJ;
    public static final INetworkStateService LJFF;

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZIZ = (UploadVidApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(UploadVidApi.class);
        LIZJ = Keva.getRepo("upload_vids_keva_repo");
        LJFF = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
    }

    public static void LIZIZ(int i, long j) {
        long j2 = 038T.LIZ().LJJIII;
        long jElapsedRealtime = j2 > 0 ? SystemClock.elapsedRealtime() - j2 : -1L;
        063X r5 = new 063X();
        r5.LIZJ(i, "status");
        r5.LIZLLL(SystemClock.elapsedRealtime() - j, "req_duration");
        r5.LIZJ(03AX.LIZLLL().booleanValue() ? 1 : 0, "is_cold_start_first_launch");
        r5.LIZLLL(jElapsedRealtime, "duration_from_start");
        Map map = r5.LIZ;
        0Aee.LIZ(map);
        047M.LJIIZILJ("upload_vid_req_recv", map);
    }

    public final void LIZ(04HN r6) {
        if (r6 == 04HN.STRONG) {
            LIZLLL++;
            LIZJ(AFwS177S0000000_43_I1.get$arr$(51));
        }
        if (LIZLLL >= 3) {
            LJ = false;
            LJFF.removeNetworkChangeObserver(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (r0.intValue() == 1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b6, code lost:
    
        if (0 != 0) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(kotlin.jvm.functions.Function0<kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZDU.LIZJ(kotlin.jvm.functions.Function0):void");
    }
}
