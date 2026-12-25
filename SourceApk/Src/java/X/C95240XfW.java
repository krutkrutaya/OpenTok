package X;

import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.w;

/* renamed from: X.0XfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95240XfW<T> implements 03C7 {
    public final /* synthetic */ Set<Long> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C95240XfW(Set set, 1WCS r2) {
        this.LL = set;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DrawRoomListProvider@3742.uploadUnreadForHotRefresh$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Collecting unread room result (pre-loadmore), statusCode: ");
        sbLIZ.append(((BaseResponse) obj).statusCode);
        sbLIZ.append(w.a);
        06Q7.LIZIZ("DrawRoomListProviderV1", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke();
        02xm.LIZIZ("DrawRoomListProvider@3742.uploadUnreadForHotRefresh$1");
    }
}
