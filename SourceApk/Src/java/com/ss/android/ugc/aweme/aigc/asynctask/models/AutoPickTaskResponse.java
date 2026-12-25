package com.ss.android.ugc.aweme.aigc.asynctask.models;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AutoPickTaskResponse {

    @03EW("av_music")
    public final AVMusic avMusic;

    @03EW("music_id")
    public final String musicId;

    @03EW("nle_draft")
    public final String nleDraft;

    @03EW("task_id")
    public final String taskId;

    @03EW("title")
    public final String title;

    public AutoPickTaskResponse() {
        this("", "", "", null, "");
    }

    public AutoPickTaskResponse(String str, String str2, String str3, AVMusic aVMusic, String str4) {
        this.taskId = str;
        this.nleDraft = str2;
        this.musicId = str3;
        this.avMusic = aVMusic;
        this.title = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoPickTaskResponse)) {
            return false;
        }
        AutoPickTaskResponse autoPickTaskResponse = (AutoPickTaskResponse) obj;
        return Intrinsics.LJI(this.taskId, autoPickTaskResponse.taskId) && Intrinsics.LJI(this.nleDraft, autoPickTaskResponse.nleDraft) && Intrinsics.LJI(this.musicId, autoPickTaskResponse.musicId) && Intrinsics.LJI(this.avMusic, autoPickTaskResponse.avMusic) && Intrinsics.LJI(this.title, autoPickTaskResponse.title);
    }

    public int hashCode() {
        int iHashCode = ((((this.taskId.hashCode() * 31) + this.nleDraft.hashCode()) * 31) + this.musicId.hashCode()) * 31;
        AVMusic aVMusic = this.avMusic;
        return ((iHashCode + (aVMusic == null ? 0 : aVMusic.hashCode())) * 31) + this.title.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickTaskResponse(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", nleDraft=");
        sbLIZ.append(this.nleDraft);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", avMusic=");
        sbLIZ.append(this.avMusic);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
