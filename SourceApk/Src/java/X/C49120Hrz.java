package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceCount;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49120Hrz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<EntranceCount> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49120Hrz(List<EntranceCount> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        Unit unit;
        C35990HSk c35990HSk = C35990HSk.LIZ;
        List<EntranceCount> list = this.LL;
        try {
            c35990HSk.getClass();
            C35990HSk.LIZ(list);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("InboxUnreadCellSummary", "buildAndReportSummary failed", th2);
        }
        return Unit.LIZ;
    }
}
