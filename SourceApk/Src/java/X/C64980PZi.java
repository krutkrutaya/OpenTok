package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64980PZi extends 02zD implements Function1<RoomMessage, Unit> {
    public final /* synthetic */ 17Xf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64980PZi(17Xf r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        RoomMessage roomMessage = (RoomMessage) obj;
        if (!TextUtils.isEmpty(roomMessage.content)) {
            this.LL.getDefaultGiftMessageFromXml().setText(roomMessage.content);
        }
        return Unit.LIZ;
    }
}
