package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.RepostFeedMessageInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C73920YhE extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C0YT0 LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73920YhE(C0YT0 c0yt0, DataChannel dataChannel, Context context, Room room, String str, String str2, String str3) {
        super(1);
        this.LL = c0yt0;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = room;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
    }

    public final Object invoke(Object obj) {
        RepostFeedMessageInfo repostFeedMessageInfo;
        String strLIZIZ;
        C0YT0 c0yt0 = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        Room room = this.LLJJIJIL;
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        if (c0yt0.LIZ.add(Long.valueOf(room.getId())) && (repostFeedMessageInfo = room.repostFeedMessageInfo) != null && (strLIZIZ = C60690Y2j.LIZIZ(context, repostFeedMessageInfo)) != null) {
            RoomMessage roomMessageLJ = C0YTG.LJ(room.getId(), strLIZIZ);
            roomMessageLJ.LL = 2130774830;
            04jJ.LIZJ(IPublicScreenService.class).U73(room.getId(), roomMessageLJ, true, (C20589174v) null);
            0H0z r5 = 0H0y.LIZ("livesdk_toplive_repost_message_show");
            r5.LJJI(dataChannel);
            if (str != null) {
                r5.LJJIIZ(str, "enter_from_merge");
            }
            if (str2 != null) {
                r5.LJJIIZ(str2, "enter_method");
            }
            if (str3 != null) {
                r5.LJJIIZ(str3, "action_type");
            }
            User owner = room.getOwner();
            if (owner != null) {
                r5.LJJIIZ(String.valueOf(owner.getId()), "anchor_id");
            }
            r5.LJJIIZ(String.valueOf(room.getId()), "room_id");
            r5.LIZ();
        }
        return Unit.LIZ;
    }
}
