package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerPreviewWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2105117Mp extends 02zD implements Function1<RoomCreateInfo, Unit> {
    public final /* synthetic */ LiveEventStickerPreviewWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2105117Mp(LiveEventStickerPreviewWrapperWidget liveEventStickerPreviewWrapperWidget) {
        super(1);
        this.LL = liveEventStickerPreviewWrapperWidget;
    }

    public final Object invoke(Object obj) {
        this.LL.X(((RoomCreateInfo) obj).roomEventMessageInfo);
        return Unit.LIZ;
    }
}
