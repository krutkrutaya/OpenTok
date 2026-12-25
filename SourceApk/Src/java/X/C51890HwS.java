package X;

import com.bytedance.im.core.proto.Response;

/* renamed from: X.0HwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51890HwS {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C0HMC c0hmc, C47920Hq3 c47920Hq3, 0C8m r4) {
        try {
            Response response = c47920Hq3.LLJJJJ;
            if (response != null) {
                c0hmc.LIZ(response.log_id, "log_id");
                c0hmc.LIZ(c47920Hq3.LLJJJJ.status_code, "status");
            }
        } catch (Exception e) {
            r4.LJIILLIIL().LJIIJ().getEventTracker().LJ(e);
        }
    }
}
