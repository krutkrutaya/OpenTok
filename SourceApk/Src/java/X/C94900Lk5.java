package X;

import com.ss.android.ugc.aweme.global.config.settings.pojo.UgAwemeActivitySetting;
import com.ss.android.ugc.aweme.global.config.settings.pojo.UgProfileActivityButton;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lk5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94900Lk5 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94900Lk5(MyProfileGuideWidgetV2 myProfileGuideWidgetV2, ProfileState profileState) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        UgAwemeActivitySetting awemeActivitySetting;
        boolean z = false;
        if (this.LL.LJIJ() && C99600Lrf.LIZ.booleanValue() && !03LC.LJIIIZ()) {
            C99610Lrg c99610LrgLIZ = C99610Lrg.LIZ();
            if (!(c99610LrgLIZ.LIZJ.getInt("show_bar_time", 0) >= c99610LrgLIZ.LIZIZ)) {
                if (!C99610Lrg.LIZ().LIZJ.contains("show_bubble") ? false : !r3.LIZJ.getBoolean("show_bar", false)) {
                    try {
                        awemeActivitySetting = 040H.LIZIZ.LIZ.getAwemeActivitySetting();
                    } catch (089U unused) {
                    }
                    UgProfileActivityButton profileActivityButton = awemeActivitySetting != null ? awemeActivitySetting.getProfileActivityButton() : null;
                    String h5Link = profileActivityButton != null ? profileActivityButton.getH5Link() : null;
                    if (!(h5Link == null || h5Link.length() == 0)) {
                        z = true;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
