package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.livesdk.dataChannel.InsertStickerChannel;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94700Xee extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StickerContainerWidget LL;
    public final /* synthetic */ RoomSticker LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94700Xee(StickerContainerWidget stickerContainerWidget, RoomSticker roomSticker) {
        super(0);
        this.LL = stickerContainerWidget;
        this.LLJJIJI = roomSticker;
    }

    public final Object invoke() {
        17yF r0;
        StickerContainerWidget stickerContainerWidget = this.LL;
        RoomSticker roomSticker = this.LLJJIJI;
        if (stickerContainerWidget.LL.contains(Integer.valueOf(((Sticker) roomSticker).type)) && ((Sticker) roomSticker).id != 0) {
            17yE r3 = stickerContainerWidget.U(((Sticker) roomSticker).type);
            if (r3 == null || ((Sticker) r3.getSticker()).id != ((Sticker) roomSticker).id) {
                ((LiveWidget) stickerContainerWidget).dataChannel.Pz1(InsertStickerChannel.class, roomSticker);
            } else {
                RoomSticker sticker = r3.getSticker();
                ((Sticker) sticker).xPosition = ((Sticker) roomSticker).xPosition;
                ((Sticker) sticker).yPosition = ((Sticker) roomSticker).yPosition;
                ((Sticker) sticker).screenWidth = ((Sticker) roomSticker).screenWidth;
                ((Sticker) sticker).screenHeight = ((Sticker) roomSticker).screenHeight;
                sticker.topLeftHeight = roomSticker.topLeftHeight;
                sticker.topLeftWidth = roomSticker.topLeftWidth;
                sticker.bottomRightHeight = roomSticker.bottomRightHeight;
                sticker.bottomRightWidth = roomSticker.bottomRightWidth;
                if (((ArrayList) stickerContainerWidget.LLJJJIL).contains(r3) && (r0 = stickerContainerWidget.LLJJIJIL) != null) {
                    r0.P(r3, roomSticker);
                }
            }
        }
        return Unit.LIZ;
    }
}
