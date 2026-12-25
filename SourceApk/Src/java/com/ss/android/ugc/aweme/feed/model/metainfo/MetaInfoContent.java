package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MetaInfoContent implements Serializable {

    @03EW("texts")
    public List<MetaInfoText> texts;

    public MetaInfoContent() {
        this(null);
    }

    public MetaInfoContent(List<MetaInfoText> list) {
        this.texts = list;
    }
}
