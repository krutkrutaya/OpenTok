package webcast.data.multi_guest_social_data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Avatar {

    @03EW("avatar_id")
    public long avatarId;

    @03EW("created_at")
    public long createdAt;

    @03EW("image")
    public ImageModel image;

    @03EW("is_system")
    public boolean isSystem;

    @03EW("status")
    public int status;

    @03EW("style_id")
    public long styleId;

    @03EW("updated_at")
    public long updatedAt;

    @03EW("video_dynamic")
    public Video videoDynamic;

    @03EW("video_static")
    public Video videoStatic;

    @03EW("failed_title")
    public String failedTitle = "";

    @03EW("failed_reason")
    public String failedReason = "";
}
