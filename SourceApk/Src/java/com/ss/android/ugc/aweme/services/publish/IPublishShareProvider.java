package com.ss.android.ugc.aweme.services.publish;

import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface IPublishShareProvider {
    boolean canSparkSelected();

    boolean canSparkShow();

    boolean enableSettingItemOpt();

    String getPublishMobContentType();

    int getSessionSelectedShareSaveType();

    InjectLayoutInflater inflater();

    boolean needDefaultSelectSpark();

    boolean needShowSparkTips();

    void onShareSelectionChanged(Set<String> set, Set<String> set2);

    void onSparkSelectChanged(boolean z);

    void setSessionSelectedShareSaveType(int i);
}
