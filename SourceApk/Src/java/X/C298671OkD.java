package X;

import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298671OkD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveCardViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShareLiveContent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298671OkD(LiveCardViewModel liveCardViewModel, String str, ShareLiveContent shareLiveContent) {
        super(0);
        this.LL = liveCardViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = shareLiveContent;
    }

    public final Object invoke() {
        NewLiveRoomStruct newLiveRoomStruct;
        LiveCardViewModel liveCardViewModel = this.LL;
        if (liveCardViewModel.LLJZIJLIL == null) {
            synchronized (liveCardViewModel) {
                if (liveCardViewModel.LLJZIJLIL == null) {
                    liveCardViewModel.LLJZIJLIL = (12mJ) 03E5.LJJJJLL();
                }
            }
        }
        String str = this.LLJJIJI;
        String roomId = this.LLJJIJIIJIL.getRoomId();
        String roomId2 = this.LLJJIJIIJIL.getRoomId();
        Long lValueOf = (roomId2 == null || (newLiveRoomStruct = (NewLiveRoomStruct) this.LL.Pa3().get(roomId2)) == null) ? null : Long.valueOf(newLiveRoomStruct.maxPreviewTime);
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        063X r5 = new 063X();
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from_merge", "chat", r2);
        r5.LJI("enter_method", "live_cover", r2);
        r5.LJI("action_type", "click", r2);
        r5.LJI("anchor_id", str, r2);
        r5.LJI("room_id", roomId, r2);
        r5.LJI("_params_live_platform", "live", r2);
        r5.LIZLLL((lValueOf != null ? lValueOf.longValue() : 0L) / 1000, "maximum_preview_duration");
        r4.sendEvent("livesdk_sub_only_live_preview_show", r5.LIZ);
        return Unit.LIZ;
    }
}
