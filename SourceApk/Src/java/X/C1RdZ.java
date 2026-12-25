package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.settings.LeadgenAioClientConfigModel;

/* renamed from: X.1RdZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdZ {
    public static final LeadgenAioClientConfigModel LIZ;

    static {
        new C1RdZ();
        LIZ = new LeadgenAioClientConfigModel(false, "", "");
    }

    public static final LeadgenAioClientConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        LeadgenAioClientConfigModel leadgenAioClientConfigModel = LIZ;
        LeadgenAioClientConfigModel leadgenAioClientConfigModel2 = (LeadgenAioClientConfigModel) settingsManagerLIZLLL.LJIIIIZZ("leadgen_aio_client_config", LeadgenAioClientConfigModel.class, leadgenAioClientConfigModel);
        return leadgenAioClientConfigModel2 != null ? leadgenAioClientConfigModel2 : leadgenAioClientConfigModel;
    }
}
