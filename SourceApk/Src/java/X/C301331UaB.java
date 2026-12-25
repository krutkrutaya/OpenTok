package X;

import com.ss.android.ugc.aweme.compliance.api.model.AmberAlertCardInfo;
import java.util.UUID;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301331UaB {
    public static final UUID LIZ = UUID.randomUUID();

    public static 063X LIZ(AmberAlertCardInfo amberAlertCardInfo) {
        063X r4 = new 063X();
        r4.LJI("amberalert_id", amberAlertCardInfo != null ? amberAlertCardInfo.alertId : null, 063x.LIZ);
        r4.LJ(amberAlertCardInfo != null ? amberAlertCardInfo.amberAlertVersion : null, "amber_alert_version");
        r4.LJFF("session_id", LIZ.toString());
        return r4;
    }

    public static void LIZIZ(AmberAlertCardInfo amberAlertCardInfo, String str, Function1 function1) {
        047M.LJIIZILJ(str, ((063X) function1.invoke(LIZ(amberAlertCardInfo))).LIZ);
    }
}
