package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.feed.platform.popup.dynamic.initialize.OutreachDynamicPopupFcpConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71320B0s extends 02zD implements Function0<OutreachDynamicPopupFcpConfig> {
    public C71320B0s() {
        super(0);
    }

    public final Object invoke() {
        try {
            OutreachDynamicPopupFcpConfig outreachDynamicPopupFcpConfig = (OutreachDynamicPopupFcpConfig) SettingsManager.LIZLLL().LJIIIIZZ("outreach_dynamic_config", OutreachDynamicPopupFcpConfig.class, (Object) null);
            if (outreachDynamicPopupFcpConfig != null) {
                return outreachDynamicPopupFcpConfig;
            }
            return null;
        } catch (Throwable th) {
            07qQ.LIZJ(th, "DynamicPopupLog");
            return null;
        }
    }
}
