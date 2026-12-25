package com.bytedance.android.live_settings.repo;

import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class MockSettingsRepo extends BaseRepo {
    public static final MockSettingsRepo INSTANCE = new MockSettingsRepo();

    public Keva getDataRepo() {
        return Keva.getRepo("live_mock_settings_repo");
    }

    public String getTag() {
        return "MockSettingsRepo";
    }
}
