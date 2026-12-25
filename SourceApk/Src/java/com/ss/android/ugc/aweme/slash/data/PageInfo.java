package com.ss.android.ugc.aweme.slash.data;

import X.02zF;
import X.02zH;
import X.03EW;
import X.11PS;
import com.google.gson.k;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PageInfo {

    @03EW("data")
    public final k data;
    public final 02zH dataExperimentConfig$delegate;
    public final transient SlashExperimentConfig inheritedExperimentConfig;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("id")
    public final String pageId;

    @03EW("response_type")
    public final Integer responseType;

    public PageInfo() {
        this(null, 0, null, null, null);
    }

    public PageInfo(String str, Integer num, LogPbBean logPbBean, k kVar, SlashExperimentConfig slashExperimentConfig) {
        this.pageId = str;
        this.responseType = num;
        this.logPb = logPbBean;
        this.data = kVar;
        this.inheritedExperimentConfig = slashExperimentConfig;
        this.dataExperimentConfig$delegate = 02zF.LIZJ(new 11PS(this));
    }

    private final SlashExperimentConfig getDataExperimentConfig() {
        return (SlashExperimentConfig) this.dataExperimentConfig$delegate.getValue();
    }

    public final PageInfo copy(String str, Integer num, LogPbBean logPbBean, k kVar, SlashExperimentConfig slashExperimentConfig) {
        return new PageInfo(str, num, logPbBean, kVar, slashExperimentConfig);
    }

    public final SlashExperimentConfig getExperimentConfig() {
        SlashExperimentConfig slashExperimentConfig = this.inheritedExperimentConfig;
        return slashExperimentConfig == null ? getDataExperimentConfig() : slashExperimentConfig;
    }

    public final DeprecatedPageInfo toDeprecatedPageInfo() {
        return new DeprecatedPageInfo(this.pageId, this.responseType, this.logPb);
    }
}
