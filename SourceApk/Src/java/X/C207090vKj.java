package X;

import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.Unit;

/* renamed from: X.0vKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207090vKj {
    public static final void LIZ(02LM r11, C32220Eoa c32220Eoa) {
        Unit unit;
        IReportUtils.LIZ.getClass();
        IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
        if (iReportUtilsLIZ == null) {
            return;
        }
        try {
            iReportUtilsLIZ.LIZ(new C207170vKr(c32220Eoa, "button", c32220Eoa.getConversationType() == AbstractC51620Fem.LIZIZ ? "group_chat_long_press" : "chat", "pinned_message_list", 8), r11, "2", c32220Eoa, true);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(6, "PinnedMessages", "Report dispatcher failed");
            }
        }
    }
}
