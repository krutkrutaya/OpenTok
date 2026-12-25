package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.game.IGameTopicService;
import com.bytedance.android.livesdk.broadcast.PreviewWidgetLoadControlEvent;
import com.bytedance.android.livesdk.broadcast.preview.widget.startlive.PreviewContinueLiveHelper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BroadcastResumeInfo;
import com.bytedance.android.livesdk.dataChannel.HashtagChangedChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastPreviewBatchLoadSetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ikP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C197080ikP extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 037j LL;
    public final /* synthetic */ LiveMode LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;
    public final /* synthetic */ C197110ikS LLJJJ;
    public final /* synthetic */ C197110ikS LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ 05Kr LLJJJJLIIL;
    public final /* synthetic */ BroadcastResumeInfo LLJJL;
    public final /* synthetic */ Fragment LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197080ikP(037j r2, LiveMode liveMode, Room room, DataChannel dataChannel, C197110ikS c197110ikS, C197110ikS c197110ikS2, long j, Context context, 05Kr r11, BroadcastResumeInfo broadcastResumeInfo, Integer num, Fragment fragment) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = liveMode;
        this.LLJJIJIIJIL = room;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = c197110ikS;
        this.LLJJJIL = c197110ikS2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = r11;
        this.LLJJL = broadcastResumeInfo;
        this.LLJJLIIIJLLLLLLLZ = fragment;
    }

    public final Object invoke(Object obj) throws Exception {
        Long l;
        List list;
        Hashtag hashtag;
        C30430H7a.LJJLIIJ(this.LL);
        if (((Boolean) obj).booleanValue()) {
            if (C47200Hot.LJI(this.LLJJIJI)) {
                Room room = this.LLJJIJIIJIL;
                if (room != null && (hashtag = room.hashtag) != null) {
                    this.LLJJIJIL.Pz1(HashtagChangedChannel.class, hashtag);
                }
                Room room2 = this.LLJJIJIIJIL;
                GameTag gameTag = (room2 == null || (list = room2.gameTags) == null) ? null : (GameTag) 03SI.LJJLIIIJ(0, list);
                PreviewContinueLiveHelper previewContinueLiveHelper = PreviewContinueLiveHelper.LIZ;
                Room room3 = this.LLJJIJIIJIL;
                DataChannel dataChannel = this.LLJJIJIL;
                C197110ikS c197110ikS = this.LLJJJ;
                C197110ikS c197110ikS2 = this.LLJJJIL;
                long j = this.LLJJJJ;
                previewContinueLiveHelper.getClass();
                PreviewContinueLiveHelper.LJIIIZ(room3, dataChannel, c197110ikS, c197110ikS2, j);
                if (gameTag != null && (l = gameTag.id) != null) {
                    DataChannel dataChannel2 = this.LLJJIJIL;
                    Fragment fragment = this.LLJJLIIIJLLLLLLLZ;
                    Room room4 = this.LLJJIJIIJIL;
                    GameTag gameTagAp0 = ((IGameTopicService) 04jJ.LIZJ(IGameTopicService.class)).Ap0(dataChannel2, fragment, l.longValue());
                    if (gameTagAp0 != null) {
                        gameTag = gameTagAp0;
                    }
                    EnumC197970ilq.SCREEN_RECORD.updateHashTagGameTag(room4.hashtag, gameTag);
                }
            }
            PreviewContinueLiveHelper previewContinueLiveHelper2 = PreviewContinueLiveHelper.LIZ;
            LiveMode liveMode = this.LLJJIJI;
            DataChannel dataChannel3 = this.LLJJIJIL;
            Context context = this.LLJJJJJIL;
            boolean z = this.LLJJJJLIIL.element;
            Room room5 = this.LLJJIJIIJIL;
            BroadcastResumeInfo broadcastResumeInfo = this.LLJJL;
            Fragment fragment2 = this.LLJJLIIIJLLLLLLLZ;
            C197110ikS c197110ikS3 = this.LLJJJ;
            C197110ikS c197110ikS4 = this.LLJJJIL;
            long j2 = this.LLJJJJ;
            previewContinueLiveHelper2.getClass();
            PreviewContinueLiveHelper.LIZLLL(liveMode, dataChannel3, context, z, room5, broadcastResumeInfo, fragment2, true, c197110ikS3, c197110ikS4, j2);
        } else {
            PreviewContinueLiveHelper previewContinueLiveHelper3 = PreviewContinueLiveHelper.LIZ;
            DataChannel dataChannel4 = this.LLJJIJIL;
            previewContinueLiveHelper3.getClass();
            if (BroadcastPreviewBatchLoadSetting.INSTANCE.enableCancelPendingLoadOnGoLive() && dataChannel4 != null) {
                dataChannel4.L90(PreviewWidgetLoadControlEvent.class, Boolean.FALSE);
            }
            C2471410Sx.LJIILIIL(050n.LJIJI(2131844717));
        }
        return Unit.LIZ;
    }
}
