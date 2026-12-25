package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import com.ss.android.ugc.feed.platform.panel.player.PlayerEventPanelComponent;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.07Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C354707Ej {
    public static final LinkedHashMap<Class<? extends 03ec>, List<String>> LIZ;

    static {
        LinkedHashMap<Class<? extends 03ec>, List<String>> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put(PlayerEventPanelComponent.class, 03BU.LJLLL(new String[]{"event_on_render_first_frame", "event_on_render_ready", "event_on_play_progress_change", "event_on_play_completed", "event_on_play_pause", "event_on_play_failed", "event_on_playing", "event_on_request_resume_play", "event_on_pre_play", "event_on_pre_pause", "event_on_buffering"}));
        linkedHashMap.put(RootPanelComponent.class, 03BU.LJLLL(new String[]{"event_legacy_internal_video_event", "event_on_page_resume", "event_on_page_pause", "event_on_private_photo_lighten_success"}));
        linkedHashMap.put(VideoDiggAssem.class, 03BU.LJLLL(new String[]{"event_digg_click"}));
        linkedHashMap.put(VideoFavoriteAssem.class, 03BU.LJLLL(new String[]{"event_favorite_click"}));
        linkedHashMap.put(FeedLiveStatusManagerComponent.class, 03BU.LJLLL(new String[]{"event_on_live_first_frame"}));
        LIZ = linkedHashMap;
    }
}
