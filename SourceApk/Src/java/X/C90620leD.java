package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.partnership.model.GameMixHomeViewModel;
import kotlin.Pair;

/* renamed from: X.0leD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90620leD implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("game_partnership_mix_page_home");
        sbLIZ.append(r4.getActivityId());
        return new Pair<>(02y4.LIZIZ(sbLIZ), GameMixHomeViewModel.class);
    }
}
