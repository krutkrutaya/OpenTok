package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222930zXu extends 02zD implements Function1<C222940zXv, Unit> {
    public final /* synthetic */ RoomStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222930zXu(RoomStickerWrapperWidget roomStickerWrapperWidget) {
        super(1);
        this.LL = roomStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        int i;
        C222940zXv c222940zXv = (C222940zXv) obj;
        this.LL.U(c222940zXv.LIZJ, false);
        if (c222940zXv.LIZ == 1 && ((i = c222940zXv.LIZIZ) == 2 || i == 5 || i == 0)) {
            this.LL.V(c222940zXv.LIZJ);
        }
        return Unit.LIZ;
    }
}
