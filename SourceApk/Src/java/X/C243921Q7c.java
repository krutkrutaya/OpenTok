package X;

import android.content.Context;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.1Q7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243921Q7c implements InterfaceC243951Q7f {
    @Override // X.InterfaceC243951Q7f
    public final void LIZ(Context context, 0Enj r2, List list, C1Q4S c1q4s) throws JSONException {
        C243901Q7a.LIZ(this, context, r2, list, c1q4s);
    }

    @Override // X.InterfaceC243951Q7f
    public final void LIZIZ(boolean z, C243911Q7b c243911Q7b, C1Q4S c1q4s) {
        if (z) {
            047M.LJIIZILJ("push_withdraw_success", C243911Q7b.LIZ(c243911Q7b));
            c1q4s.run();
        }
    }
}
