package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5I extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1T5I(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        super(0);
        this.LL = livePreviewPlayerWidget;
    }

    public final Object invoke() {
        0IYx r0;
        LiveRoomStruct liveRoomStruct;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
        0IYx r02 = livePreviewPlayerWidget.Q();
        boolean z = true;
        if ((r02 == null || !r02.LJJLIIIJLJLI) && ((r0 = livePreviewPlayerWidget.Q()) == null || (liveRoomStruct = r0.LIZJ) == null || (multiLiveUserSettings = liveRoomStruct.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null || (multiGuestLayoutInfo.multiLayoutChanged != 1 && multiGuestLayoutInfo.guestCnt <= 0 && multiGuestLayoutInfo.multiLayoutKey.length() <= 0))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
