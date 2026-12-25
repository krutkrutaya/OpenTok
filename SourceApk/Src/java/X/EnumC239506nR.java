package X;

/* renamed from: X.06nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC239506nR {
    FEED_REQ("feed_req"),
    VIDEO_REQ("video_req"),
    LOAD_MAIN("load_main"),
    FROM_SEND_TO_FIRST("from_send_to_first"),
    FEED_FIRST_VIDEO_PRELOAD("feed_first_video_preload"),
    FEED_FIRST_REQUEST_RESPONSE("feed_first_request_response"),
    FIRST_FRAME("first_frame"),
    FOCUS_TO_FEED_START("focus_to_feed_start"),
    FOCUS_TO_FEED_END("focus_to_feed_end"),
    FEED_TO_FIRST_FRAME_START("feed_to_first_frame_start"),
    FEED_TO_FIRST_FRAME_END("feed_to_first_frame_end"),
    FIRST_VIDEO_PLAY_START("first_video_play_start"),
    FIRST_VIDEO_PLAY_END("first_video_play_end"),
    PLAYER_FIRST_VIDEO_PREPARED("player_first_video_prepared"),
    FEED_FIRST_IMAGE_PRELOAD("feed_first_image_preload"),
    TAKE_LIVE_BUBBLE("take_live_bubble"),
    FEED_CACHE_VIDEO("feed_cache_video"),
    ON_RENDER_READY("on_render_ready"),
    NEW_USER_INTERCEPTOR("new_user_interceptor"),
    FEED_READY_SKIP_NEW_USER_JOURNEY("feed_ready_skip_new_user_journey");

    public final String LL;

    EnumC239506nR(String str) {
        this.LL = str;
    }

    public static EnumC239506nR valueOf(String str) {
        return (EnumC239506nR) 07Xq.LIZ(EnumC239506nR.class, str);
    }

    public String getName() {
        return this.LL;
    }
}
