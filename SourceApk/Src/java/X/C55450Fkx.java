package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.HybridBTMUrlFormatRulesBean;
import com.ss.android.ugc.aweme.hybridkit.ssc.utils.Path;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C55450Fkx extends 02zD implements Function0<Map<String, ? extends Path>> {
    public C55450Fkx() {
        super(0);
    }

    public final Object invoke() {
        HybridBTMUrlFormatRulesBean hybridBTMUrlFormatRulesBean = (HybridBTMUrlFormatRulesBean) SettingsManager.LIZLLL().LJIIIIZZ("hybrid_btm_url_format_rules", HybridBTMUrlFormatRulesBean.class, C55270Fkf.LIZ);
        if (hybridBTMUrlFormatRulesBean != null) {
            return hybridBTMUrlFormatRulesBean.paths;
        }
        return null;
    }
}
