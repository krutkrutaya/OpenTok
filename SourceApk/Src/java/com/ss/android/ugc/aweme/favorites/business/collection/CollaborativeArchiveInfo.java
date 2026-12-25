package com.ss.android.ugc.aweme.favorites.business.collection;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollaborativeArchiveInfo {

    @C03EW("content_pb_list")
    public final List<String> contentPbList;

    public CollaborativeArchiveInfo() {
        this(null);
    }

    public CollaborativeArchiveInfo(List<String> list) {
        this.contentPbList = list;
    }
}
