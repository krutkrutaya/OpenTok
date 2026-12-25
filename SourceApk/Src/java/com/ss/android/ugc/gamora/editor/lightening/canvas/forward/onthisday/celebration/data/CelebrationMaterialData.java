package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationMaterialData implements Serializable {
    public static final int $stable = 8;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("eoy_pre_replay_batch")
    public final String eoyPreReplayBatch;

    @03EW("eoy_pre_replay_status")
    public final Boolean eoyPreReplayStatus;

    @03EW("server_material_list")
    public List<ForwardMedia> forwardMediaList;

    @03EW("highlight_snapshot")
    public final CelebrationHighlightSnapshot highlightSnapshot;

    @03EW("is_ready")
    public final boolean isReady;

    @03EW("rendered_video_id")
    public final String renderedVideoId;

    @03EW("skylight_content_types")
    public final List<String> skylightContentTypes;

    @03EW("unique_id")
    public String uniqueId;

    public CelebrationMaterialData() {
        this(null, null, true, null, null, null, null, "", null);
    }

    public CelebrationMaterialData(CelebrationHighlightSnapshot celebrationHighlightSnapshot, String str, boolean z, String str2, Boolean bool, String str3, List<ForwardMedia> list, String str4, List<String> list2) {
        this.highlightSnapshot = celebrationHighlightSnapshot;
        this.appLanguage = str;
        this.isReady = z;
        this.renderedVideoId = str2;
        this.eoyPreReplayStatus = bool;
        this.eoyPreReplayBatch = str3;
        this.forwardMediaList = list;
        this.uniqueId = str4;
        this.skylightContentTypes = list2;
    }

    public final String getAppLanguage() {
        return this.appLanguage;
    }

    public final String getEoyPreReplayBatch() {
        return this.eoyPreReplayBatch;
    }

    public final Boolean getEoyPreReplayStatus() {
        return this.eoyPreReplayStatus;
    }

    public final List<ForwardMedia> getForwardMediaList() {
        return this.forwardMediaList;
    }

    public final CelebrationHighlightSnapshot getHighlightSnapshot() {
        return this.highlightSnapshot;
    }

    public final String getRenderedVideoId() {
        return this.renderedVideoId;
    }

    public final List<String> getSkylightContentTypes() {
        return this.skylightContentTypes;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final boolean isReady() {
        return this.isReady;
    }

    public final void setForwardMediaList(List<ForwardMedia> list) {
        this.forwardMediaList = list;
    }

    public final void setUniqueId(String str) {
        this.uniqueId = str;
    }
}
