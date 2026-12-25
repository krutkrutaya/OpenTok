package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.favorites.business.collection.AllFavoriteContentResponse;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* renamed from: X.1MNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MNH implements C1MNI {
    public static final C1MNH LIZIZ = new C1MNH();
    public final /* synthetic */ C1MNI LIZ = (C1MNI) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(C1MNI.class);

    @Override // X.C1MNI
    @InterfaceC276506tP("/aweme/v1/aweme/listcollection/")
    public final 03D3<AllFavoriteContentResponse> LIZ(@07j6("cursor") long j, @07j6("count") int i) {
        return this.LIZ.LIZ(j, i);
    }

    @Override // X.C1MNI
    @InterfaceC276506tP("/aweme/v1/music/aweme/")
    public final 03D3<MusicAwemeList> LIZIZ(@07j6("music_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6(NotificationBroadcastReceiver.TYPE) int i2) {
        return this.LIZ.LIZIZ(str, j, i, i2);
    }

    @Override // X.C1MNI
    @InterfaceC276506tP("/aweme/v1/aweme/post/")
    public final 03D3<FeedItemList> LIZJ(@07j6("source") int i, @07j6("user_avatar_shrink") String str, @07j6("video_cover_shrink") String str2, @07j6("filter_private") int i2, @07j6("max_cursor") long j, @07j6("sec_user_id") String str3, @07j6("count") int i3, @07j6("screen_reader_enable") Boolean bool) {
        return this.LIZ.LIZJ(i, str, str2, i2, j, str3, i3, bool);
    }

    @Override // X.C1MNI
    @InterfaceC276506tP("/aweme/v1/aweme/favorite/")
    public final 03D3<FeedItemList> LIZLLL(@07j6("invalid_item_count") int i, @07j6("is_hiding_invalid_item") int i2, @07j6("max_cursor") long j, @07j6("sec_user_id") String str, @07j6("count") int i3) {
        return this.LIZ.LIZLLL(i, i2, j, str, i3);
    }
}
