package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinLynxShortLinkListItem {

    @03EW("enable_custom_short_link_cache")
    public final Boolean enableCustomShortLinkCache;

    @03EW("bulletin_lynx_short_link_list")
    public final List<String> lynxShortLinkList;

    public BulletinLynxShortLinkListItem() {
        this(0304.LJIIJJI(new String[]{"aweme://roma_redirect/?spark_page=social_inbox_bulletin_live_event_card", "aweme://roma_redirect/?spark_page=social_inbox_bulletin_link_card", "aweme://roma_redirect/?spark_page=social_inbox_bulletin_mob_page", "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_music_card", "aweme://roma_redirect/?spark_page=social_inbox_bulletin_artist_album_card", "aweme://roma_redirect/?spark_page=bulletin_inspiration_card", "aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card"}), Boolean.TRUE);
    }

    public BulletinLynxShortLinkListItem(List<String> list, Boolean bool) {
        this.lynxShortLinkList = list;
        this.enableCustomShortLinkCache = bool;
    }
}
