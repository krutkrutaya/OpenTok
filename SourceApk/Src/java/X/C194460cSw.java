package X;

import com.bytedance.router.util.Logger;
import kotlin.Unit;

/* renamed from: X.0cSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194460cSw implements 08k1<Unit> {
    public final /* synthetic */ String LL;

    public C194460cSw(String str) {
        this.LL = str;
    }

    public final void onError(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AppDiversionS2SReporter] scene = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", report click failed ");
        sbLIZ.append(th.getLocalizedMessage());
        Logger.e("Lemon8AppIntro", 02y4.LIZIZ(sbLIZ));
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
