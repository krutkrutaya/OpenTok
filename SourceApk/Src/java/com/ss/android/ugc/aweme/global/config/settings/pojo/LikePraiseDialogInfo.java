package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class LikePraiseDialogInfo {

    @03EW("new_like_num")
    public Integer newLikeNum;

    @03EW("two_dialog_interval")
    public Integer twoDialogInterval;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getNewLikeNum() throws 089U {
        Integer num = this.newLikeNum;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getTwoDialogInterval() throws 089U {
        Integer num = this.twoDialogInterval;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
