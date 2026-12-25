package tikcast.linkmic.common;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestSpotExtra {

    @03EW("content_position_type")
    public int contentPositionType;

    @03EW("is_double_zoom_enabled")
    public boolean isDoubleZoomEnabled;

    @03EW("is_enlarged")
    public boolean isEnlarged;

    @03EW("is_single_zoom_enabled")
    public boolean isSingleZoomEnabled;

    @03EW("is_switch_spot_enabled")
    public boolean isSwitchSpotEnabled;

    @03EW("social_game_user")
    public SocialGameUserSpotExtra socialGameUser;

    @03EW("spot_rank")
    public int spotRank;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiGuestSpotExtra)) {
            return false;
        }
        MultiGuestSpotExtra multiGuestSpotExtra = (MultiGuestSpotExtra) obj;
        return this.isEnlarged == multiGuestSpotExtra.isEnlarged && this.isSingleZoomEnabled == multiGuestSpotExtra.isSingleZoomEnabled && this.isDoubleZoomEnabled == multiGuestSpotExtra.isDoubleZoomEnabled && this.isSwitchSpotEnabled == multiGuestSpotExtra.isSwitchSpotEnabled && this.spotRank == multiGuestSpotExtra.spotRank;
    }
}
