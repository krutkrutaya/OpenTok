package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;
import java.util.List;

/* renamed from: X.0y8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276080y8y<T, R> implements 03CB {
    public static final C276080y8y<T, R> LL = new C276080y8y<>();

    public final Object apply(Object obj) {
        List<? extends MusicModel> list = ((SuggestMusicList) obj).musicList;
        return list == null ? 03FD.INSTANCE : list;
    }
}
