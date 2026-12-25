package X;

import android.app.Activity;
import android.os.Build;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R3F extends 02zD implements Function0<Activity.ScreenCaptureCallback> {
    public final /* synthetic */ C1R1W LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R3F(C1R1W c1r1w) {
        super(0);
        this.LL = c1r1w;
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        final C1R1W c1r1w = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.1R3G
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                C1R1X c1r1x;
                C1R1W c1r1w2 = c1r1w;
                c1r1w2.getClass();
                if (03C4.LJI() || (c1r1x = c1r1w2.LJI) == null || !C1R1X.LJJLIIIJLLLLLLLZ(c1r1x.LL)) {
                    return;
                }
                new AdWebEventLogger(new Object[]{c1r1x.LL}).logAd(1bOk.LIZ, c1r1x.LL.getAwemeRawAd());
            }
        };
    }
}
