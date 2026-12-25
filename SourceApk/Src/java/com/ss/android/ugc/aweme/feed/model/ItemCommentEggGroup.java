package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ItemCommentEggGroup implements Serializable {

    @03EW("item_comment_eggs")
    public List<ItemCommentEggData> commentEggData;

    @03EW("edit_hint_list")
    public List<EditHint> editintist;

    public final List<ItemCommentEggData> getCommentEggData() {
        return this.commentEggData;
    }

    public final List<EditHint> getEditintist() {
        return this.editintist;
    }

    public final void setCommentEggData(List<ItemCommentEggData> list) {
        this.commentEggData = list;
    }

    public final void setEditintist(List<EditHint> list) {
        this.editintist = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ItemCommentEggGroup{editintist=");
        sbLIZ.append(this.editintist);
        sbLIZ.append(", commentEggData=");
        sbLIZ.append(this.commentEggData);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
