package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;

/* renamed from: X.1OVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVS<T> implements 03C7 {
    public final /* synthetic */ C1OVU LL;

    public C1OVS(C1OVU c1ovu, 0PRn r2) {
        this.LL = c1ovu;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CommonSkylightDataManager@25b.forceRefreshWithCallBack$1");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
        CommonSkylightDataManager.LIZJ = false;
        CommonSkylightDataManager.LJFF = null;
        long jUptimeMillis = SystemClock.uptimeMillis();
        CommonSkylightDataManager commonSkylightDataManager2 = CommonSkylightDataManager.LIZ;
        CommonSkylightDataManager.LJJIIJZLJL(jUptimeMillis, baseListResponse.data);
        CommonSkylightDataManager.LJ = baseListResponse;
        CommonSkylightDataManager.LJIIIIZZ = jUptimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceRefreshWithCallBack success, ");
        sbLIZ.append(CommonSkylightDataManager.LJIIIIZZ);
        06Q7.LJIIIZ("SkylightDataManager", 02y4.LIZIZ(sbLIZ));
        this.LL.LIZ(baseListResponse);
        02xm.LIZIZ("CommonSkylightDataManager@25b.forceRefreshWithCallBack$1");
    }
}
