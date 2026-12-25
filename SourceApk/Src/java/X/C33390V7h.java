package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33390V7h extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ IMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33390V7h(MiddleTouchWidget middleTouchWidget, IMessage iMessage) {
        super(0);
        this.LL = middleTouchWidget;
        this.LLJJIJI = iMessage;
    }

    public final Object invoke() {
        MiddleTouchWidget middleTouchWidget;
        03GF r1;
        if (LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting.INSTANCE.getValue() && (r1 = (middleTouchWidget = this.LL).LLJJIJIIJIL) != null) {
            middleTouchWidget.d0(r1, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
