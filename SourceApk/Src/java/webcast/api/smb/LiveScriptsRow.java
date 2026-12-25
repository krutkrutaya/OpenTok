package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LiveScriptsRow {

    @03EW("id")
    public int id;

    @03EW("thumbnail")
    public ImageModel thumbnail;

    @03EW("video_timestamp_seconds")
    public int videoTimestampSeconds;

    @03EW("title")
    public String title = "";

    @03EW("description")
    public String description = "";

    @03EW("script_text")
    public String scriptText = "";
}
