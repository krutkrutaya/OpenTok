package X;

import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import java.util.Map;

/* renamed from: X.1SVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVN implements Runnable {
    public final /* synthetic */ Map LL;

    public C1SVN(Map map) {
        this.LL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$2");
        try {
            IUserBanDepService.LIZ.getClass();
            this.LL.put("user_id_str", 069r.LIZ().getUserId());
            C324581SVc.LIZ().LIZ("ban_type_session_ban", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$2");
        }
        02xm.LIZIZ("UserBanAdapterServiceImpl@f71e.tryTriggerBanWith$$inlined$runOnMain$2");
    }
}
