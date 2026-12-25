package X;

import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.goal.model.GetResponse;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0ZgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98890ZgP<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C98890ZgP(long j, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveStreamGoalPresenter@dd38.requestGoalGiftInfo$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
        GetResponse.Data data = (GetResponse.Data) baseResponse.data;
        LiveGoalUtils.LJIILL(data != null ? data.ongoingGoal : null);
        C98900ZgQ.LIZ(this.LLJJIJI, SystemClock.uptimeMillis() - this.LL, baseResponse.LIZIZ, Integer.valueOf(baseResponse.statusCode));
        02xm.LIZIZ("LiveStreamGoalPresenter@dd38.requestGoalGiftInfo$1");
    }
}
