package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C242406nu extends 02zD implements Function0<SearchSecurityControlValue> {
    public C242406nu() {
        super(0);
    }

    public final Object invoke() {
        SearchSecurityControlConfig.LIZ.getClass();
        try {
            HashMap map = (HashMap) SettingsManager.LIZLLL().LJIIIIZZ("tiktok_search", HashMap.class, SearchSecurityControlConfig.LIZIZ);
            if (map == null || !map.containsKey("tiktok_search_security_control")) {
                return new SearchSecurityControlValue(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
            }
            s sVar = (s) map.get("tiktok_search_security_control");
            Gson gson = SearchSecurityControlConfig.LIZJ;
            SearchSecurityControlValue searchSecurityControlValue = (SearchSecurityControlValue) gson.LJII(gson.LJIILL(sVar), new 0DQm().getType());
            return searchSecurityControlValue == null ? new SearchSecurityControlValue(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false) : searchSecurityControlValue;
        } catch (Throwable unused) {
            return new SearchSecurityControlValue(false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        }
    }
}
