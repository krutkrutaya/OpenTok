package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.anchor.NoticeBoardEndEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232721KsK extends C02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeboardEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232721KsK(NoticeboardEntity noticeboardEntity) {
        super(0);
        this.LL = noticeboardEntity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        NoticeboardEntity noticeboardEntity = this.LL;
        DataChannel dataChannel = ((0Pr9) noticeboardEntity).LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Ra3(NoticeBoardEndEvent.class, noticeboardEntity, new AwS557S0100000_36_I1(noticeboardEntity, 106));
        }
        return Unit.LIZ;
    }
}
