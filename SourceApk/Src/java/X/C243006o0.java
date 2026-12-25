package X;

import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C243006o0 extends 02zD implements Function0<SearchSecurityControlConfig.DemotionConfig> {
    public C243006o0() {
        super(0);
    }

    public final Object invoke() {
        s sVar;
        try {
            SearchSecurityControlConfig.LIZ.getClass();
            HashMap map = (HashMap) SearchSecurityControlConfig.LJ.getValue();
            if (map == null || (sVar = (s) map.get("demotion_config")) == null) {
                return null;
            }
            Gson gson = SearchSecurityControlConfig.LIZJ;
            return (SearchSecurityControlConfig.DemotionConfig) gson.LJI(gson.LJIILL(sVar), SearchSecurityControlConfig.DemotionConfig.class);
        } catch (Throwable unused) {
            return null;
        }
    }
}
