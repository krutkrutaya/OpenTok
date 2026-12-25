package com.ss.android.ugc.aweme.share.linkshare;

import X.03EW;
import X.C754102y9;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TtopLinkShareConfigSettings {
    public static final TtopLinkShareConfigModel LIZ = new TtopLinkShareConfigModel(1, C754102y9.LJIIJJI(new Pair(PlayableEtAttribution.NO_SOURCE_ID, "7399871919215874577"), new Pair("1", "7403190503887344129")), "https://connect.tiktok-minis.com/assets/share/link_share_fg_video.png", "https://connect.tiktok-minis.com/assets/share/link_share_bg_video.png", "https://connect.tiktok-minis.com/assets/share/link_share_bg_photo.png", "https://connect.tiktok-minis.com/assets/share/link_share_bg_message.png");

    public static final class TtopLinkShareConfigModel {

        @03EW("linksharing_enable")
        public final int linkShareEnabled;

        @03EW("share_to_message_bg_image_url")
        public final String messageBgImageUrl;

        @03EW("share_to_photo_bg_image_url")
        public final String photoBgImageUrl;

        @03EW("share_to_video_bg_image_url")
        public final String videoBgImageUrl;

        @03EW("share_to_video_fg_image_url")
        public final String videoFgImageUrl;

        @03EW("video_green_screen_effect_id_map")
        public final Map<String, String> videoGreenScreenEffectId;

        public TtopLinkShareConfigModel(int i, Map<String, String> map, String str, String str2, String str3, String str4) {
            this.linkShareEnabled = i;
            this.videoGreenScreenEffectId = map;
            this.videoFgImageUrl = str;
            this.videoBgImageUrl = str2;
            this.photoBgImageUrl = str3;
            this.messageBgImageUrl = str4;
        }
    }

    public static final TtopLinkShareConfigModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            TtopLinkShareConfigModel ttopLinkShareConfigModel = LIZ;
            TtopLinkShareConfigModel ttopLinkShareConfigModel2 = (TtopLinkShareConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttop_link_share_config", TtopLinkShareConfigModel.class, ttopLinkShareConfigModel);
            return ttopLinkShareConfigModel2 != null ? ttopLinkShareConfigModel2 : ttopLinkShareConfigModel;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
