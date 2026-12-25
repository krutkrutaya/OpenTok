package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostUser;
import kotlin.Unit;

/* renamed from: X.0fzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC104060fzT implements Runnable {
    public static final RunnableC104060fzT LL = new RunnableC104060fzT();

    public static void LIZ() {
        RoomRetrofitApi roomRetrofitApi;
        String strLJIIJ;
        Float fValueOf;
        Unit unit;
        ILiveDecisionService iLiveDecisionServiceLIZJ;
        try {
            0AH5.LIZ().getClass();
            roomRetrofitApi = (RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class);
            030D.constructor-impl(roomRetrofitApi);
        } catch (Throwable th) {
            roomRetrofitApi = new 030F(th);
            030D.constructor-impl(roomRetrofitApi);
        }
        030D.exceptionOrNull-impl(roomRetrofitApi);
        try {
            strLJIIJ = UserService.getInstance().user().LJIIJ(0L);
            030D.constructor-impl(strLJIIJ);
        } catch (Throwable th2) {
            strLJIIJ = new 030F(th2);
            030D.constructor-impl(strLJIIJ);
        }
        030D.exceptionOrNull-impl(strLJIIJ);
        try {
            fValueOf = Float.valueOf(0Jsh.LIZJ());
            030D.constructor-impl(fValueOf);
        } catch (Throwable th3) {
            fValueOf = new 030F(th3);
            030D.constructor-impl(fValueOf);
        }
        030D.exceptionOrNull-impl(fValueOf);
        try {
            if (04jJ.LIZJ(IHostUser.class) != null) {
                0J93 r0 = 0J93.LIZ;
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th4) {
            unit = new 030F(th4);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        try {
            iLiveDecisionServiceLIZJ = 04jJ.LIZJ(ILiveDecisionService.class);
            030D.constructor-impl(iLiveDecisionServiceLIZJ);
        } catch (Throwable th5) {
            iLiveDecisionServiceLIZJ = new 030F(th5);
            030D.constructor-impl(iLiveDecisionServiceLIZJ);
        }
        030D.exceptionOrNull-impl(iLiveDecisionServiceLIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePushSafEntry@8132.prewarmUserRoomDependenciesAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePushSafEntry@8132.prewarmUserRoomDependenciesAsync$1");
        }
        02xm.LIZIZ("LivePushSafEntry@8132.prewarmUserRoomDependenciesAsync$1");
    }
}
