package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.game_station.GameRegisterResponse;

/* renamed from: X.0YLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65690YLp<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C65690YLp(Function0<Unit> function0, Function0<Unit> function02) {
        this.LL = function0;
        this.LLJJIJI = function02;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GamePreregisterService@ff4c.callPreregisterGame$1");
        GameRegisterResponse.ResponseData responseData = (GameRegisterResponse.ResponseData) ((BaseResponse) obj).data;
        if (responseData == null || !responseData.isSuccess) {
            this.LLJJIJI.invoke();
        } else {
            this.LL.invoke();
        }
        02xm.LIZIZ("GamePreregisterService@ff4c.callPreregisterGame$1");
    }
}
