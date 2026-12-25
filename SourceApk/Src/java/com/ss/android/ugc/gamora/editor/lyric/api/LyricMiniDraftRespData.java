package com.ss.android.ugc.gamora.editor.lyric.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LyricMiniDraftRespData {

    @03EW("mini_draft_list")
    public List<LyricMiniDraftItemData> miniDraftList;

    public LyricMiniDraftRespData() {
        this(null, 1, null);
    }

    public LyricMiniDraftRespData(List<LyricMiniDraftItemData> list) {
        this.miniDraftList = list;
    }

    public LyricMiniDraftRespData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LyricMiniDraftRespData) && Intrinsics.LJI(this.miniDraftList, ((LyricMiniDraftRespData) obj).miniDraftList);
    }

    public final int hashCode() {
        List<LyricMiniDraftItemData> list = this.miniDraftList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricMiniDraftRespData(miniDraftList=");
        sbLIZ.append(this.miniDraftList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
