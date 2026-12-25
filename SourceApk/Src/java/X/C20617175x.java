package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.LikeResponse;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.175x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C20617175x implements 03C7 {
    public final /* synthetic */ LikeHelper LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public /* synthetic */ C20617175x(LikeHelper likeHelper, int i, long j, int i2) {
        this.LL = likeHelper;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i2;
    }

    public final void accept(Object obj) {
        LikeHelper likeHelper = this.LL;
        int i = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        BaseResponse baseResponse = (BaseResponse) obj;
        int i3 = LikeHelper.LLLLLLIL;
        likeHelper.getClass();
        02xm.LIZ("LikeHelper@13b2.sendLike$1L");
        if (baseResponse != null && baseResponse.data != null) {
            Iterator it2 = ((ArrayList) likeHelper.LLJJJIL).iterator();
            while (it2.hasNext()) {
                ((0PF8) it2.next()).onResult(((LikeResponse.Data) baseResponse.data).result);
            }
        }
        Room room = likeHelper.LLJJIJIIJIL;
        0PF2.LIZIZ("tap", i, room, String.valueOf(room.getOwnerUserId()), j, 0SDs.LIZ, i2, 1, 0);
        02xm.LIZIZ("LikeHelper@13b2.sendLike$1L");
    }
}
