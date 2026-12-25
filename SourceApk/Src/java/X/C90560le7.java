package X;

import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel;
import kotlin.Pair;

/* renamed from: X.0le7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90560le7 implements 0LZB {
    public final Pair<String, Class<? extends BaseDetailShareVM<?, ?, ?>>> LIZ(05AF r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("game_mix_feed_view_model");
        sbLIZ.append(r4.getVideoType());
        return new Pair<>(02y4.LIZIZ(sbLIZ), GameCommonMixViewModel.class);
    }
}
