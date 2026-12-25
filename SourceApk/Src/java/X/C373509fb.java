package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.AdPitayaReRankClientAb;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.expirement.AdPitayaReRankClientAbModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C373509fb extends 02zD implements Function0<AdPitayaReRankClientAbModel> {
    public C373509fb() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        AdPitayaReRankClientAbModel adPitayaReRankClientAbModel = AdPitayaReRankClientAb.DEFAULT;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("feed_ad_pitaya_re_rank_client", AdPitayaReRankClientAbModel.class, adPitayaReRankClientAbModel);
        return objLJIIIIZZ != null ? objLJIIIIZZ : adPitayaReRankClientAbModel;
    }
}
