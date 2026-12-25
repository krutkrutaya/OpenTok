package X;

import com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65050YJd extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PopupInfoServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65050YJd(PopupInfoServiceImpl popupInfoServiceImpl) {
        super(1);
        this.LL = popupInfoServiceImpl;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchSmsConsentStatus.callback(");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[SMS]");
        this.LL.LJ(zBooleanValue);
        return Unit.LIZ;
    }
}
