package com.ss.android.ugc.gamora.editor.lyric.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class LyricMiniDraftItemData {

    @03EW("lyric_id")
    public final String lyricId;

    @03EW("mini_draft")
    public final String miniDraft;

    @03EW("music_id")
    public final String musicId;

    @03EW("effect_panel")
    public final String panelKey;

    @03EW("effect_resource_id")
    public final String resourceId;

    public LyricMiniDraftItemData(String str, String str2, String str3, String str4, String str5) {
        this.musicId = str;
        this.lyricId = str2;
        this.resourceId = str3;
        this.panelKey = str4;
        this.miniDraft = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricMiniDraftItemData)) {
            return false;
        }
        LyricMiniDraftItemData lyricMiniDraftItemData = (LyricMiniDraftItemData) obj;
        return Intrinsics.LJI(this.musicId, lyricMiniDraftItemData.musicId) && Intrinsics.LJI(this.lyricId, lyricMiniDraftItemData.lyricId) && Intrinsics.LJI(this.resourceId, lyricMiniDraftItemData.resourceId) && Intrinsics.LJI(this.panelKey, lyricMiniDraftItemData.panelKey) && Intrinsics.LJI(this.miniDraft, lyricMiniDraftItemData.miniDraft);
    }

    public final int hashCode() {
        String str = this.musicId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lyricId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.resourceId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.panelKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.miniDraft;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricMiniDraftItemData(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", lyricId=");
        sbLIZ.append(this.lyricId);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", panelKey=");
        sbLIZ.append(this.panelKey);
        sbLIZ.append(", miniDraft=");
        sbLIZ.append(this.miniDraft);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
