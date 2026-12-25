package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.minidrama.ab.ShareAwemeFrameworkConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80500l7d extends C02zD implements Function0<ShareAwemeFrameworkConfigModel> {
    public C80500l7d() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ShareAwemeFrameworkConfigModel invoke() {
        try {
            ShareAwemeFrameworkConfigModel shareAwemeFrameworkConfigModel = (ShareAwemeFrameworkConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("tiktok_mini_drama_share_aweme_config", ShareAwemeFrameworkConfigModel.class, 0TEJ.LIZJ);
            return shareAwemeFrameworkConfigModel == null ? 0TEJ.LIZIZ : shareAwemeFrameworkConfigModel;
        } catch (Throwable unused) {
            return 0TEJ.LIZIZ;
        }
    }
}
