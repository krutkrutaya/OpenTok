package X;

import android.content.Context;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C406307vP implements InterfaceC0258038p {
    @Override // X.InterfaceC0258038p
    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (i == 1 || i == 2) {
            if (C2653042s.LIZIZ != null) {
                05aB.LIZLLL();
            }
        } else if (i == 3) {
            C2653042s.LIZIZ.getClass();
            try {
                Context contextLIZ = C030C.LIZ();
                C030C.LIZ().getPackageName();
                0AXq.LIZIZ(contextLIZ, _UrlKt.FRAGMENT_ENCODE_SET);
            } catch (Exception unused) {
            }
        }
    }
}
