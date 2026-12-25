package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2212017lc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ C2211717lZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2212017lc(MiddleTouchWidget middleTouchWidget, C2211717lZ c2211717lZ) {
        super(0);
        this.LL = middleTouchWidget;
        this.LLJJIJI = c2211717lZ;
    }

    public final Object invoke() {
        this.LL.a0("live_effect_notify_inactivate_event", this.LLJJIJI, (String) null);
        return Unit.LIZ;
    }
}
