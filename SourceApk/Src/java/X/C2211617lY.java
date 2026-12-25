package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2211617lY extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ C2211717lZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2211617lY(MiddleTouchWidget middleTouchWidget, C2211717lZ c2211717lZ) {
        super(1);
        this.LL = middleTouchWidget;
        this.LLJJIJI = c2211717lZ;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.a0("live_effect_notify_frequency_controlled_event", this.LLJJIJI, iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? iIntValue != 4 ? "unknown" : "time_gap_quota" : "continuous_room_quota" : "early_duration_quota" : "scene_quota");
        return Unit.LIZ;
    }
}
