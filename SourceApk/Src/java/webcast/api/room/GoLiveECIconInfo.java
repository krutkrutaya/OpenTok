package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GoLiveECIconInfo {

    @03EW("bubble_metadata")
    public BubbleMetadata bubbleMetadata;

    @03EW("bubble_text")
    public String bubbleText = "";

    @03EW("display_ec_icon")
    public boolean displayEcIcon;

    @03EW("display_red_dot")
    public boolean displayRedDot;

    @03EW("has_ec_live_permission")
    public boolean hasEcLivePermission;

    @03EW("independent_display_ec_icon")
    public boolean independentDisplayEcIcon;

    @03EW("old_ec_icon_logic")
    public boolean oldEcIconLogic;

    public static final class BubbleMetadata {

        @03EW("live_task_id")
        public String liveTaskId = "";

        @03EW("live_task_status")
        public int liveTaskStatus;
    }
}
