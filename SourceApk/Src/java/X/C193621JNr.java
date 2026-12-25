package X;

import android.view.ScaleGestureDetector;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;

/* renamed from: X.1JNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193621JNr extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final DataChannel LL;
    public final boolean LLJJIJI;
    public final Function0<Boolean> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(100));

    public C193621JNr(DataChannel dataChannel, boolean z, C193651JNu c193651JNu, 0iUK r5) {
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c193651JNu;
        this.LLJJIJIL = r5;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        Function0<Boolean> function0;
        if (this.LLJJIJI && scaleGestureDetector.getScaleFactor() > 1.2d && (0BDy.LIZLLL().LJII() || 0BDy.LIZLLL().LJI())) {
            10Sx.LJFF(2131846674);
        } else if (!04jJ.LIZJ(IInteractService.class).Vm() && !this.LLJJIJIL.invoke().booleanValue()) {
            if (this.LLJJIJI && scaleGestureDetector.getScaleFactor() > 1.2d) {
                ((C193311JMm) this.LLJJJ.getValue()).LIZ();
                0IRU.LIZ().LIZIZ(new 0S7O(2));
                0H0z r1 = 0H0y.LIZ("screen_rotate");
                r1.LJJIFFI();
                r1.LJJIIZ("portrait_to_landscape", "type");
                r1.LIZ();
                16x0.LIZJ(this.LL, 0, 1, "gesture");
                return true;
            }
            if (!this.LLJJIJI && scaleGestureDetector.getScaleFactor() < 0.8d && ((function0 = this.LLJJIJIIJIL) == null || !function0.invoke().booleanValue())) {
                0IRU.LIZ().LIZIZ(new 0S7O(1));
                0H0z r12 = 0H0y.LIZ("screen_rotate");
                r12.LJJIFFI();
                r12.LJJIIZ("landscape_to_portrait", "type");
                r12.LIZ();
                16x0.LIZJ(this.LL, 1, 0, "gesture");
                return true;
            }
        }
        return false;
    }
}
