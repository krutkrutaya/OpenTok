package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RecCardControlInfo {

    @03EW("ids_insert_rec_card")
    public final List<String> idsInsertRecCard;

    @03EW("insert_interval")
    public final int insertInterval;

    @03EW("show_at_bottom")
    public final boolean showAtBottom;

    public RecCardControlInfo(List<String> list, boolean z, int i) {
        this.idsInsertRecCard = list;
        this.showAtBottom = z;
        this.insertInterval = i;
    }
}
