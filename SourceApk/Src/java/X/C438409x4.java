package X;

import com.ss.android.ugc.aweme.experiment.NUJAutoRefreshConfigExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C438409x4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 07XG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C438409x4(07XG r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        if (NUJAutoRefreshConfigExp.isEnable()) {
            07e7.LJ(new 15Hx(this.LL));
        }
        return Unit.LIZ;
    }
}
