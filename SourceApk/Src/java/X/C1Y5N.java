package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5N implements 038p {
    public final /* synthetic */ Function0<Unit> LL;

    public C1Y5N(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (i == 1 || i == 3 || i == 2) {
                this.LL.invoke();
            }
        }
    }
}
