package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.ur.edit.ProfileLemon8BannerFreqParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92660LgT extends 02zD implements Function0<ProfileLemon8BannerFreqParams> {
    public C92660LgT() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileLemon8BannerFreqParams profileLemon8BannerFreqParams = C1RmL.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("profile_lemon8_banner_freq", ProfileLemon8BannerFreqParams.class, profileLemon8BannerFreqParams);
        return objLJIIIIZZ != null ? objLJIIIIZZ : profileLemon8BannerFreqParams;
    }
}
