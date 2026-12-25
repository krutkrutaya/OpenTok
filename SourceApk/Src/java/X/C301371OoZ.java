package X;

import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301371OoZ extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0RsM LL;
    public final /* synthetic */ FeedItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301371OoZ(0RsM r2, FeedItem feedItem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = feedItem;
    }

    public final Object invoke(Object obj) {
        FeedItem feedItem;
        Room room;
        Integer num = (Integer) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryStartCountdownBanner: update countdown banner with num = ");
        sbLIZ.append(num);
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", 02y4.LIZIZ(sbLIZ));
        0RsM r0 = this.LL;
        NextLiveData nextLiveData = r0.LIZJ;
        1Ehn r12 = 1Ehn.COUNTDOWN;
        List listLIZLLL = r0.LIZLLL();
        long id = (listLIZLLL == null || (feedItem = (FeedItem) ListProtector.get(listLIZLLL, 0)) == null || (room = feedItem.getRoom()) == null) ? 0L : room.getId();
        Object[] objArr = new Object[1];
        GuestApplyInfo guestApplyInfo = this.LLJJIJI.skylightMultiGuestApplyInfo;
        String strK4 = null;
        objArr[0] = guestApplyInfo != null ? guestApplyInfo.ownerNickName : null;
        String strLJIJJ = 050n.LJIJJ(2131859838, objArr);
        this.LL.getClass();
        if (num != null) {
            num.intValue();
            String strLJIJI = 050n.LJIJI(2131857576);
            String strLJIJI2 = 050n.LJIJI(2131860304);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIJI);
            sbLIZ2.append('(');
            sbLIZ2.append(strLJIJI2);
            sbLIZ2.append(')');
            strK4 = 00fM.k4(02y4.LIZIZ(sbLIZ2), Arrays.copyOf(new Object[]{num}, 1));
        }
        nextLiveData.setValue(new 0TLo(true, r12, Long.valueOf(id), strLJIJJ, strK4));
        return Unit.LIZ;
    }
}
