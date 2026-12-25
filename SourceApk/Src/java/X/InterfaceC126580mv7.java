package X;

import com.ss.android.ugc.aweme.music.model.OriginalMusicList;
import com.ss.android.ugc.aweme.music.model.PinnedMusicList;

/* renamed from: X.0mv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC126580mv7 {
    @06tP("/tiktok/user/pinned_pgc_music/list/v1/")
    Object LIZ(@C07j6("sec_user_id") String str, InterfaceC252503z4<? super PinnedMusicList> interfaceC252503z4);

    @06tP("/aweme/v1/original/music/list/")
    Object LIZIZ(@C07j6("user_id") String str, @C07j6("sec_user_id") String str2, @C07j6("cursor") int i, @C07j6("count") int i2, InterfaceC252503z4<? super OriginalMusicList> interfaceC252503z4);
}
