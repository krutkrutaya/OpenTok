package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.viewmodule.RoomStickerWrapperWidget;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Z9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88060Z9q extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ RoomStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88060Z9q(RoomStickerWrapperWidget roomStickerWrapperWidget) {
        super(1);
        this.LL = roomStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C88050Z9p(null), 3);
        return Unit.LIZ;
    }
}
