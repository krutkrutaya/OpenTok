package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.deeplink.UserIdResponse;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ouq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305261Ouq extends 02zD implements Function1<UserIdResponse, Unit> {
    public final /* synthetic */ EnterRoomConfig LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LiveHostWatch LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305261Ouq(Context context, EnterRoomConfig enterRoomConfig, LiveHostWatch liveHostWatch, String str) {
        super(1);
        this.LL = enterRoomConfig;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = liveHostWatch;
        this.LLJJIJIL = context;
    }

    public final Object invoke(Object obj) {
        Long lLJIILIIL;
        UserIdResponse userIdResponse = (UserIdResponse) obj;
        if (userIdResponse != null) {
            EnterRoomConfig.RoomsData roomsData = this.LL.mRoomsData;
            String str = userIdResponse.room_id;
            long jLongValue = 0;
            roomsData.roomId = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
            EnterRoomConfig.RoomsData roomsData2 = this.LL.mRoomsData;
            roomsData2.secUid = userIdResponse.sec_uid;
            String str2 = userIdResponse.user_id;
            roomsData2.userId = str2;
            EnterRoomConfig.GuestUser guestUser = roomsData2.guestUser;
            if (guestUser != null && guestUser.uid == 0) {
                if (str2 != null) {
                    try {
                        Long lLJIILIIL2 = 02xx.LJIILIIL(str2);
                        if (lLJIILIIL2 != null) {
                            jLongValue = lLJIILIIL2.longValue();
                        }
                    } catch (NumberFormatException unused) {
                        EnterRoomConfig.GuestUser guestUser2 = this.LL.mRoomsData.guestUser;
                        if (guestUser2 != null) {
                            guestUser2.uid = -1L;
                        }
                    }
                }
                guestUser.uid = jLongValue;
                EnterRoomConfig.GuestUser guestUser3 = this.LL.mRoomsData.guestUser;
                if (guestUser3 != null) {
                    guestUser3.nickName = this.LLJJIJI;
                }
            }
            this.LLJJIJIIJIL.watchLiveFromSchema(this.LLJJIJIL, this.LL);
        } else {
            C2471410Sx.LJIIJJI(this.LLJJIJIL, 050n.LJII().getString(2131858326));
            LiveHostWatch liveHostWatch = this.LLJJIJIIJIL;
            EnterRoomConfig enterRoomConfig = this.LL;
            liveHostWatch.getClass();
            LiveHostWatch.LIZJ(enterRoomConfig, "network_error");
        }
        return Unit.LIZ;
    }
}
