package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.profile.business.profile.experiment.ProfileSelfRequestPostCount;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C93040Lh5 extends 02zD implements Function0<ProfileSelfRequestPostCount> {
    public C93040Lh5() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ProfileSelfRequestPostCount profileSelfRequestPostCount = C93030Lh4.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("profile_self_request_post_count", ProfileSelfRequestPostCount.class, profileSelfRequestPostCount);
        return objLJIIIIZZ != null ? objLJIIIIZZ : profileSelfRequestPostCount;
    }
}
