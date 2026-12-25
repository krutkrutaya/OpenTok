package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CollabInfo implements Serializable {

    @03EW("collaborators")
    public List<CollaboratorInfo> collaborators;

    @03EW("should_display_tag")
    public boolean shouldDisplayTag;

    public CollabInfo() {
        this(false, null, 3, null);
    }

    public CollabInfo(boolean z, List<CollaboratorInfo> list) {
        this.shouldDisplayTag = z;
        this.collaborators = list;
    }

    public CollabInfo(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
