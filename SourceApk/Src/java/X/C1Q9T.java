package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Q9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9T extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C185804rv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q9T(C185804rv c185804rv) {
        super(0);
        this.LL = c185804rv;
    }

    public final Object invoke() {
        C175904qK.LIZIZ("optOutreachScene: register feed_outreach");
        String sceneName = 0GRy.FEED_OUTREACH.getSceneName();
        ArrayList arrayList = new ArrayList();
        final C185804rv c185804rv = this.LL;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(sceneName, arrayList, c185804rv.LJFF, new 06nM() { // from class: X.1Q9U
            public final void LIZ(C0AHD c0ahd, 07M5 r2) {
            }

            public final void LIZJ(07M5 r4, 06oI r5) {
                c185804rv.LIZLLL(0GRy.FEED_OUTREACH, r4, r5, false);
            }
        });
        return Unit.LIZ;
    }
}
