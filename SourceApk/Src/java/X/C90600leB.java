package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM;
import kotlin.Pair;

/* renamed from: X.0leB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90600leB implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search_edm_video_detail_vm");
        sbLIZ.append(r4.getActivityId());
        sbLIZ.append(r4.getAid());
        sbLIZ.append(r4.getSearchKeyword());
        return new Pair<>(02y4.LIZIZ(sbLIZ), SearchEDMVideoDetailSharedVM.class);
    }
}
