package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.gift.base.platform.business.effect.model.LiveRoomEvent;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectObserveLiveRoomEventSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X92 implements 1JrF {
    public static final C1X92 LIZ = new C1X92();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final List<LiveRoomEvent> LIZJ;

    static {
        LiveRoomEvent liveRoomEvent = new LiveRoomEvent();
        liveRoomEvent.eventType = 0;
        LIZJ = Collections.singletonList(liveRoomEvent);
    }

    public static void LIZIZ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS83S0100000_34_I1(function0, 5));
        }
    }

    public final 1JrM LIZ(AwS537S0100000_16_I1 awS537S0100000_16_I1) {
        if (!GiftEffectObserveLiveRoomEventSetting.INSTANCE.enable()) {
            return new 1JrM() { // from class: X.1X94
                public final void cancel() {
                }
            };
        }
        C1X93 c1x93 = new C1X93(awS537S0100000_16_I1);
        LIZIZ(new AwS532S0100000_42_I1(c1x93, 1));
        return c1x93;
    }
}
