package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import com.bytedance.android.livesdk.model.Sticker;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222920zXt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ RoomStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222920zXt(RoomStickerWrapperWidget roomStickerWrapperWidget) {
        super(1);
        this.LL = roomStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        Object next;
        Sticker sticker;
        if (((Number) obj).intValue() == 4) {
            Iterator it = ((ArrayList) ((DecorationWrapperWidget) this.LL).LLJJIJIIJIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((0PKd) next).getType() == 4) {
                    break;
                }
            }
            0PKd r1 = (0PKd) next;
            if (r1 != null && (sticker = r1.LL) != null) {
                this.LL.LJLJLJ(sticker);
            }
        }
        return Unit.LIZ;
    }
}
