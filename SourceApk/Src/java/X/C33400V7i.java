package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33400V7i extends 02zD implements Function1<03GF, Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33400V7i(MiddleTouchWidget middleTouchWidget, IMessage iMessage) {
        super(1);
        this.LL = middleTouchWidget;
        this.LLJJIJI = iMessage;
    }

    public final Object invoke(Object obj) {
        03GF r3 = (03GF) obj;
        if (!LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting.INSTANCE.getValue()) {
            this.LL.d0(r3, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
