package X;

import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1SVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVQ extends 02zD implements 038Z<UserBanAppealStatusResponse, Map<String, ? extends Object>, Map<String, ? extends String>, Map<String, ? extends String>, Unit> {
    public final /* synthetic */ C1SVR LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SVQ(C1SVR c1svr, String str) {
        super(4);
        this.LL = c1svr;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        UserBanAppealStatusResponse userBanAppealStatusResponse = (UserBanAppealStatusResponse) obj;
        Map<String, ? extends Object> map = (Map) obj2;
        Map<? extends String, ? extends String> map2 = (Map) obj3;
        Map<? extends String, ? extends String> map3 = (Map) obj4;
        if (userBanAppealStatusResponse != null) {
            ((LinkedHashMap) this.LL.LIZLLL).clear();
            this.LL.LIZLLL.put("ban_type", this.LLJJIJI);
            this.LL.LIZLLL.putAll(map2);
            ((LinkedHashMap) this.LL.LJ).clear();
            this.LL.LJ.put("ban_type", this.LLJJIJI);
            this.LL.LJ.putAll(map3);
            C1SVR c1svr = this.LL;
            C1SVJ c1svj = c1svr.LIZIZ;
            if (c1svj != null) {
                c1svj.LIZ(userBanAppealStatusResponse, map, c1svr.LIZLLL, c1svr.LJ);
            } else {
                06CM.LIZ.LIZJ().LIZ("pns_ban_show_error", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", this.LLJJIJI), new Pair("error_reason", "empty_popup_handler")}));
            }
        } else {
            06CM.LIZ.LIZJ().LIZ("pns_ban_show_error", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", this.LLJJIJI), new Pair("error_reason", "empty_user_ban_config")}));
        }
        return Unit.LIZ;
    }
}
