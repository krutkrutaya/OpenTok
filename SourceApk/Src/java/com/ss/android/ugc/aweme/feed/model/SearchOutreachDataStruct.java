package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchOutreachDataStruct implements Serializable {

    @03EW("comment")
    public final Comment comment;

    @03EW("type")
    public final int type;

    @03EW("ui_style")
    public final int uiStyle;

    public SearchOutreachDataStruct() {
        this(-1, null, 0);
    }

    public SearchOutreachDataStruct(int i, Comment comment, int i2) {
        this.type = i;
        this.comment = comment;
        this.uiStyle = i2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchOutreachDataStruct(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.comment);
        sbLIZ.append(", uiStyle=");
        sbLIZ.append(this.uiStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
