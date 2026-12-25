package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieVideoListVM;
import kotlin.Pair;

/* renamed from: X.0lj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93640lj5 implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MOVIE_VIDEO_LIST_VM_KEY");
        sbLIZ.append((String) r4.getExtra().get("movie_id"));
        sbLIZ.append((String) r4.getExtra().get("page_id"));
        return new Pair<>(02y4.LIZIZ(sbLIZ), MovieVideoListVM.class);
    }
}
