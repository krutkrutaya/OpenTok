package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Arz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66170Arz extends 02zD implements Function0<Unit> {
    public C66170Arz() {
        super(0);
    }

    public final Object invoke() {
        03j7.LJ();
        03j7.LIZ.LJIILL(new 038p() { // from class: X.0AxA
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (!Intrinsics.LJI(C65870ArV.LIZIZ, user != null ? user.getUid() : null)) {
                    C65900ArY c65900ArY = (C65900ArY) C65870ArV.LIZIZ().get(EnumC65770ArL.STORY);
                    if (c65900ArY != null) {
                        c65900ArY.LIZLLL().clear();
                        c65900ArY.LIZJ().clear();
                        c65900ArY.LIZIZ().clear();
                    }
                    String uid = user != null ? user.getUid() : null;
                    synchronized (C65870ArV.LIZJ) {
                        C65870ArV.LIZLLL.evictAll();
                        C65870ArV.LJ = uid;
                    }
                }
                C65870ArV.LIZIZ = user != null ? user.getUid() : null;
            }
        });
        return Unit.LIZ;
    }
}
