package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.notification.ab.FcpInboxComponentsData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63780Kaz extends 02zD implements Function0<FcpInboxComponentsData> {
    public C63780Kaz() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        FcpInboxComponentsData fcpInboxComponentsData = C63760Kax.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("fcp_inbox_components", FcpInboxComponentsData.class, fcpInboxComponentsData);
        return objLJIIIIZZ != null ? objLJIIIIZZ : fcpInboxComponentsData;
    }
}
