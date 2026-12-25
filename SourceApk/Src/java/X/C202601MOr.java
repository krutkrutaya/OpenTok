package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1MOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202601MOr extends 0JMI {
    public static final C202601MOr LJI = new C202601MOr();
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static boolean LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;

    public final JSONObject LIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("status", Integer.valueOf(((0JMI) this).LIZIZ));
        r3.LIZ.put("status_code", Integer.valueOf(((0JMI) this).LIZJ));
        r3.LIZ.put("error_code", Integer.valueOf(((0JMI) this).LIZLLL));
        r3.LIZ.put("position", ((0JMI) this).LJ);
        r3.LIZ.put("is_first_refresh", Boolean.valueOf(LJII));
        r3.LIZ.put("is_load_more", Boolean.valueOf(LJIIIIZZ));
        r3.LIZ.put("need_follow_request", Boolean.valueOf(LJIIIZ));
        return r3.LJ();
    }

    public final JSONObject LIZIZ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("log_id", ((0JMI) this).LJFF);
        r3.LIZ.put("has_more", Boolean.valueOf(LJIIJ));
        return r3.LJ();
    }

    public final JSONObject LIZJ() {
        07vz r3 = new 07vz();
        r3.LIZ.put("notice_count", Integer.valueOf(LJIIJJI));
        r3.LIZ.put("notice_total", Integer.valueOf(LJIIL));
        return r3.LJ();
    }

    public final void LIZLLL() {
        super.LIZLLL();
        LJIIJJI = 0;
        LJIIL = 0;
        LJII = false;
        LJIIIIZZ = false;
        LJIIIZ = false;
        LJIIJ = false;
    }

    public final String LJ() {
        return "tt_inbox_follow_api_monitor";
    }

    public final void LJII(FollowPageResponse followPageResponse) {
        if (!LJFF()) {
            LIZLLL();
            return;
        }
        int i = ((BaseResponse) followPageResponse).error_code;
        if (i != 0) {
            C202601MOr c202601MOr = LJI;
            ((0JMI) c202601MOr).LIZIZ = 0;
            ((0JMI) c202601MOr).LIZLLL = i;
            ((0JMI) c202601MOr).LIZJ = ((BaseResponse) followPageResponse).status_code;
            BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) followPageResponse).extra;
            ((0JMI) c202601MOr).LJFF = serverTimeExtra != null ? serverTimeExtra.logid : null;
        } else {
            C202601MOr c202601MOr2 = LJI;
            ((0JMI) c202601MOr2).LIZIZ = 1;
            ((0JMI) c202601MOr2).LIZJ = ((BaseResponse) followPageResponse).status_code;
            List data = followPageResponse.getData();
            ((0JMI) c202601MOr2).LIZLLL = (data == null || data.isEmpty()) ? 99999 : 0;
            BaseResponse.ServerTimeExtra serverTimeExtra2 = ((BaseResponse) followPageResponse).extra;
            ((0JMI) c202601MOr2).LJFF = serverTimeExtra2 != null ? serverTimeExtra2.logid : null;
            List data2 = followPageResponse.getData();
            LJIIJJI = data2 != null ? data2.size() : 0;
            LJIIL = followPageResponse.getTotal();
            LJIIJ = followPageResponse.getHasMore();
        }
        LJI();
    }
}
