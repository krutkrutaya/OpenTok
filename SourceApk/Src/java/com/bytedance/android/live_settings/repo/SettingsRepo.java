package com.bytedance.android.live_settings.repo;

import X.0u1c;
import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.DataCenter;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class SettingsRepo extends BaseRepo {
    public static final Map<String, Keva> REPO_CACHE = new HashMap();
    public static final SettingsRepo INSTANCE = new SettingsRepo();

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public boolean contains(String str) {
        if (super.contains(str)) {
            return true;
        }
        ScopeValue scopeValueByKey = DataCenter.getScopeValueByKey(str);
        if (scopeValueByKey == null) {
            return false;
        }
        return realGetDataRepo(scopeValueByKey).contains(str);
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public Keva getDataRepo() {
        return Keva.getRepo("live_settings_repo");
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public Keva getDataRepoByScope(ScopeValue scopeValue) {
        String str;
        switch (0u1c.LIZ[scopeValue.ordinal()]) {
            case 1:
                str = "live-linkmic-repo";
                break;
            case 2:
                str = "live-broadcast-repo";
                break;
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
            case 7:
                str = "live-watchlive-repo";
                break;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                str = "live-revenue-repo";
                break;
            default:
                str = "live-default";
                break;
        }
        return Keva.getRepo(str);
    }

    @Override // com.bytedance.android.live_settings.repo.BaseRepo
    public String getTag() {
        return "SettingsRepo";
    }

    public void loadSplitRepos() {
        for (ScopeValue scopeValue : ScopeValue.values()) {
            realGetDataRepo(scopeValue);
        }
    }
}
