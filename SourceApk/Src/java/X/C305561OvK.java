package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305561OvK extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 08Pc LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ FeedUserRoomMonitorMessage LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ List<Aweme> LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305561OvK(08Pc r2, User user, FeedUserRoomMonitorMessage feedUserRoomMonitorMessage, Aweme aweme, List<? extends Aweme> list, 05Kr r7, Aweme aweme2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = feedUserRoomMonitorMessage;
        this.LLJJIJIL = aweme;
        this.LLJJJ = list;
        this.LLJJJIL = r7;
        this.LLJJJJ = aweme2;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str != null) {
            User user = this.LLJJIJI;
            FeedUserRoomMonitorMessage feedUserRoomMonitorMessage = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            List<Aweme> list = this.LLJJJ;
            05Kr r7 = this.LLJJJIL;
            Aweme aweme2 = this.LLJJJJ;
            if (user != null) {
                long j = user.roomId;
                user.setRoomData(str);
                user.roomId = feedUserRoomMonitorMessage.roomId;
                long j2 = j < 0 ? 0L : j;
                long j3 = user.roomId;
                if (j2 != (j3 >= 0 ? j3 : 0L)) {
                    if (aweme.getAuthor() == user) {
                        0Amb.LIZJ(aweme, j);
                    }
                    for (Aweme aweme3 : list) {
                        if (aweme3 != null && aweme3 != aweme && aweme3.getAuthor() == user) {
                            0Amb.LIZJ(aweme3, j);
                        }
                    }
                }
            }
            if (r7.element) {
                08G7 r2 = new 08G7();
                r2.LIZJ = aweme2 != null ? aweme2.getAid() : null;
                r2.LIZ = String.valueOf(feedUserRoomMonitorMessage.anchorId);
                r2.LIZIZ = false;
                07Az.LIZ(r2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("post FrontierRoomStatusEvent: ");
                sbLIZ.append(r2.LIZIZ);
                06Xn.LIZ("LiveHostRoomStateListener", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            08Pc r3 = this.LL;
            User user2 = this.LLJJIJI;
            FeedUserRoomMonitorMessage feedUserRoomMonitorMessage2 = this.LLJJIJIIJIL;
            if (user2 != null) {
                user2.fakeRoomId = feedUserRoomMonitorMessage2.roomId;
            }
            r3.getClass();
            08Pc.LIZ(user2);
        }
        return Unit.LIZ;
    }
}
