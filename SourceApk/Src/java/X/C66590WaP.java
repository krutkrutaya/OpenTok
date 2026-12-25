package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicMultiGuestSimplifyReservationSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0WaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C66590WaP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MultiHostCrossAdapterImpl LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66590WaP(MultiHostCrossAdapterImpl multiHostCrossAdapterImpl, Runnable runnable) {
        super(0);
        this.LL = multiHostCrossAdapterImpl;
        this.LLJJIJI = runnable;
    }

    public final Object invoke() {
        C94080Xde c94080Xde = new C94080Xde("leave_with_mode_switch", 0L, 10084, 58);
        final MultiHostCrossAdapterImpl multiHostCrossAdapterImpl = this.LL;
        final String str = "closeWithModeSwitch";
        final Runnable runnable = this.LLJJIJI;
        multiHostCrossAdapterImpl.LLILLL(c94080Xde, new 0N9h<1Jzn>() { // from class: X.0WaN
            public final void LIZ(1KAY r5, Throwable th) {
                if (LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable()) {
                    MultiHostCrossAdapterImpl multiHostCrossAdapterImpl2 = multiHostCrossAdapterImpl;
                    if (multiHostCrossAdapterImpl2.LLJL == C0TyY.Received) {
                        multiHostCrossAdapterImpl2.f1(str, true, false);
                        Runnable runnable2 = runnable;
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    } else {
                        multiHostCrossAdapterImpl2.f1(str, true, false);
                        Runnable runnable3 = runnable;
                        if (runnable3 != null) {
                            runnable3.run();
                        }
                    }
                }
                if (th != null) {
                    0gjA.LJ(050n.LJII(), th);
                    1Kbt.LIZ.LIZIZ(411, "leave multi_cohost link mic failed", th, (Map) null);
                }
            }

            public final void onSuccess(Object obj) {
                if (LinkmicMultiGuestSimplifyReservationSetting.INSTANCE.enable()) {
                    MultiHostCrossAdapterImpl multiHostCrossAdapterImpl2 = multiHostCrossAdapterImpl;
                    if (multiHostCrossAdapterImpl2.LLJL == C0TyY.Received) {
                        multiHostCrossAdapterImpl2.f1(str, true, false);
                        Runnable runnable2 = runnable;
                        if (runnable2 != null) {
                            runnable2.run();
                            return;
                        }
                        return;
                    }
                    multiHostCrossAdapterImpl2.f1(str, true, false);
                    Runnable runnable3 = runnable;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                }
            }
        });
        return Unit.LIZ;
    }
}
