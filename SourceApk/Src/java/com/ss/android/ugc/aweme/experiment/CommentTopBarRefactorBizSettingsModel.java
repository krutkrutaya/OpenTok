package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentTopBarRefactorBizSettingsModel implements Serializable {

    @03EW("support_biz_type_list")
    public List<Integer> bizTypeList;

    public CommentTopBarRefactorBizSettingsModel() {
        this(null);
    }

    public CommentTopBarRefactorBizSettingsModel(List<Integer> list) {
        this.bizTypeList = list;
    }

    public final void setBizTypeList(List<Integer> list) {
        this.bizTypeList = list;
    }
}
