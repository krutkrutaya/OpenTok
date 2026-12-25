package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CommentGiftStruct implements Serializable {

    @03EW("id")
    public final long id;

    @03EW("image")
    public final UrlModel image;

    public final long getId() {
        return this.id;
    }

    public final UrlModel getImage() {
        return this.image;
    }
}
