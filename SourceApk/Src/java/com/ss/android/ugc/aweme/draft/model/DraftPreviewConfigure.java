package com.ss.android.ugc.aweme.draft.model;

import X.03EW;
import X.03FD;
import X.06mP;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DraftPreviewConfigure {

    @03EW("draftDir")
    public String draftDir;

    @03EW("fps")
    public int mFps;

    @03EW("volume")
    public float mVolume;

    @03EW("preview_height")
    public int previewHeight;

    @03EW("preview_width")
    public int previewWidth;

    @03EW("scene_in")
    public int sceneIn;

    @03EW("scene_out")
    public int sceneOut;

    @03EW("video_segment_list")
    public List<DraftVideoSegment> videoSegments;

    public DraftPreviewConfigure() {
        this(0, 0, null, 0.0f, 0, 0, 0, null, 255, null);
    }

    public DraftPreviewConfigure(int i, int i2, List<DraftVideoSegment> list, float f, int i3, int i4, int i5, String str) {
        this.previewWidth = i;
        this.previewHeight = i2;
        this.videoSegments = list;
        this.mVolume = f;
        this.mFps = i3;
        this.sceneIn = i4;
        this.sceneOut = i5;
        this.draftDir = str;
    }

    public DraftPreviewConfigure(int i, int i2, List list, float f, int i3, int i4, int i5, String str, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? 576 : i, (i6 & 2) != 0 ? 1024 : i2, (i6 & 4) != 0 ? 03FD.INSTANCE : list, (i6 & 8) != 0 ? 0.0f : f, (i6 & 16) != 0 ? -1 : i3, (i6 & 32) != 0 ? 0 : i4, (i6 & 64) == 0 ? i5 : 0, (i6 & 128) != 0 ? null : str);
    }
}
