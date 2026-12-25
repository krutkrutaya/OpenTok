package com.bytedance.android.live_settings.repo;

import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class OtherRepo extends BaseRepo {
    public static final OtherRepo INSTANCE = new OtherRepo();

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public Keva getDataRepo() {
        return Keva.getRepo("live_settings_other_repo");
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public String getTag() {
        return "OtherRepo";
    }
}
