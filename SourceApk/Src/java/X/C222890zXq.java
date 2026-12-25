package X;

import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0zXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222890zXq<T> implements 03C7 {
    public final /* synthetic */ 0PKf LL;
    public final /* synthetic */ RoomSticker LLJJIJI;

    public C222890zXq(0PKf r1, RoomSticker roomSticker) {
        this.LL = r1;
        this.LLJJIJI = roomSticker;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RoomStickerView@ad27.delayReportDecorationUsed$1");
        C222840zXl c222840zXl = C222850zXm.LIZLLL;
        DataChannel dataChannel = this.LL.getDataChannel();
        RoomSticker roomSticker = this.LLJJIJI;
        C222850zXm.LJI(dataChannel, roomSticker, Boolean.valueOf(0aJO.LIZIZ(this.LL.getContent(), roomSticker)));
        02xm.LIZIZ("RoomStickerView@ad27.delayReportDecorationUsed$1");
    }
}
