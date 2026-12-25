package X;

import android.os.SystemClock;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0YTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67810YTt<T, R> implements 03CB {
    public static final C67810YTt<T, R> LL = new C67810YTt<>();

    public final Object apply(Object obj) {
        0Rut r4;
        0RpH r0 = 0RpH.LIZ;
        if (!0RpH.LIZIZ) {
            0RpH.LIZIZ = true;
            if (LiveSkylightColdStartOptSetting.enableLocalCache()) {
                Keva repo = Keva.getRepo("global_follow_live_data_repo");
                try {
                    r4 = (0Rut) 0H25.LIZ().LJI(repo.getString("follow_live_data_extra", ""), 0Rut.class);
                    030D.constructor-impl(r4);
                } catch (Throwable th) {
                    r4 = new 030F(th);
                    030D.constructor-impl(r4);
                }
                if (030D.isFailure-impl(r4)) {
                    r4 = null;
                }
                0Rut r42 = r4;
                if (r42 != null) {
                    Long l = r42.LIZJ;
                    long jLIZJ = 0RpH.LIZJ();
                    if (l != null && l.longValue() == jLIZJ) {
                        long j = r42.LIZIZ;
                        long localCacheExpireTime = LiveSkylightColdStartOptSetting.getLocalCacheExpireTime() * 1000;
                        long jCurrentTimeMillis = System.currentTimeMillis() - j;
                        if (0 <= jCurrentTimeMillis && jCurrentTimeMillis <= localCacheExpireTime) {
                            try {
                                List list = (List) 0H25.LIZ().LJII(repo.getString("follow_live_data", ""), new TypeToken<List<Room>>() { // from class: X.0YTu
                                }.getType());
                                String str = r42.LIZ;
                                0RpH r02 = 0RpH.LIZ;
                                0RpH.LIZLLL = new 0Ruv(list, new 0Rut(str, j, Long.valueOf(0RpH.LIZJ()), 0Rur.LOCAL_CACHE, SystemClock.uptimeMillis()));
                                0RpH.LIZJ = jLIZJ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("initLocalCachedData, size=");
                                sbLIZ.append(list.size());
                                030D.constructor-impl(Integer.valueOf(Log.d("FollowDataCenter", 02y4.LIZIZ(sbLIZ))));
                            } catch (Throwable th2) {
                                030D.constructor-impl(new 030F(th2));
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
