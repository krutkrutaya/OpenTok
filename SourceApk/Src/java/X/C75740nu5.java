package X;

import Y.AfS131S0100000_22_I1;
import android.app.Activity;

/* renamed from: X.0nu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75740nu5<T> implements 06eq {
    public static final C75740nu5<T> LIZ = new C75740nu5<>();

    public final void subscribe(08c6<Activity> r7) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("PopupShowAction@1ee6.awaitPopupHostActivity$1");
        08c6 r4 = r7.serialize();
        r7.setDisposable(03C4.LIZJ().LJIIL().LJLI(new AfS131S0100000_22_I1(r4, 77), new AfS131S0100000_22_I1(r4, 78)));
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 0BeG.LIZ(activityLIZIZ)) != null) {
            r4.onNext(activityLIZ);
        }
        02xm.LIZIZ("PopupShowAction@1ee6.awaitPopupHostActivity$1");
    }
}
