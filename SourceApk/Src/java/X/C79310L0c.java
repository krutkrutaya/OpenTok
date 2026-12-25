package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.platform.ab.ProfileStandardWhiteList;
import com.ss.android.ugc.profile.platform.ab.ProfileWhiteComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79310L0c extends 02zD implements Function0<List<? extends ProfileWhiteComponent>> {
    public C79310L0c() {
        super(0);
    }

    public final Object invoke() {
        ProfileStandardWhiteList profileStandardWhiteList = (ProfileStandardWhiteList) SettingsManager.LIZLLL().LJIIIIZZ("profile_standard_whitelist", ProfileStandardWhiteList.class, C79300L0b.LIZ);
        if (profileStandardWhiteList != null) {
            return profileStandardWhiteList.getWhiteList();
        }
        return null;
    }
}
