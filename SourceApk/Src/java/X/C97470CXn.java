package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;

/* renamed from: X.0CXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97470CXn implements C0CCN {
    public static final C97470CXn LL = new C97470CXn();

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
        Keva repo = Keva.getRepo("keva_repo_profile_component");
        if (pushSettings.emptyProfileMission > repo.getInt(0Hjh.LIZ("post_guide_count_follow_from_recommend"), 0)) {
            repo.storeInt(0Hjh.LIZ("post_guide_count_follow_from_recommend"), pushSettings.emptyProfileMission);
        }
        06Km.LIZJ.LJJIIZI(pushSettings.isContactStatus);
    }
}
