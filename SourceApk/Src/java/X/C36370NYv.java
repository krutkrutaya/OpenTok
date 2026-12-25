package X;

import android.graphics.Rect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36370NYv extends 02zD implements Function1<Rect, Unit> {
    public final /* synthetic */ LivePreviewPlayerVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36370NYv(LivePreviewPlayerVM livePreviewPlayerVM) {
        super(1);
        this.LL = livePreviewPlayerVM;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        DataChannel dataChannel = this.LL.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Zk0(0VFF.class, obj);
        }
        return Unit.LIZ;
    }
}
