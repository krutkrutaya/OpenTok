package X;

import com.ss.android.ugc.aweme.favorites.business.collection.AllFavoriteContentResponse;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.1MNI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface C1MNI {
    @InterfaceC276506tP("/aweme/v1/aweme/listcollection/")
    03D3<AllFavoriteContentResponse> LIZ(@07j6("cursor") long j, @07j6("count") int i);

    @InterfaceC276506tP("/aweme/v1/music/aweme/")
    03D3<MusicAwemeList> LIZIZ(@07j6("music_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6(NotificationBroadcastReceiver.TYPE) int i2);

    @InterfaceC276506tP("/aweme/v1/aweme/post/")
    03D3<FeedItemList> LIZJ(@07j6("source") int i, @07j6("user_avatar_shrink") String str, @07j6("video_cover_shrink") String str2, @07j6("filter_private") int i2, @07j6("max_cursor") long j, @07j6("sec_user_id") String str3, @07j6("count") int i3, @07j6("screen_reader_enable") Boolean bool);

    @InterfaceC276506tP("/aweme/v1/aweme/favorite/")
    03D3<FeedItemList> LIZLLL(@07j6("invalid_item_count") int i, @07j6("is_hiding_invalid_item") int i2, @07j6("max_cursor") long j, @07j6("sec_user_id") String str, @07j6("count") int i3);
}
