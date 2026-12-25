package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.payments.IPipoExternalPaymentsService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS76S1300000_34_I1;

/* renamed from: X.1GNo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252021GNo {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Function2 function2, Function1 function1) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            function1.invoke(str);
            return;
        }
        IPipoService iPipoService = (IPipoService) PluggableExtentionKt.pluggableSpi$default(IPipoService.class, false, false, false, 14, null);
        if (iPipoService == null) {
            function1.invoke(str);
            return;
        }
        if (!iPipoService.LJ()) {
            iPipoService.LJIJ(new AwS76S1300000_34_I1(c02lmLIZIZ, str, function1, function2, 3));
            return;
        }
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPipoExternalPaymentsService.class, false, false, false, 14, null);
        if (objPluggableSpi$default == null) {
            function1.invoke(str);
        } else {
            function2.invoke(c02lmLIZIZ, objPluggableSpi$default);
        }
    }
}
