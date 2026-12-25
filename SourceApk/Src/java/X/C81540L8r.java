package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0L8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81540L8r implements InterfaceC81530L8q {
    public static final C81540L8r LIZ = new C81540L8r();
    public static final ConcurrentHashMap<String, ChatFeatureListConf> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC81530L8q
    public final void LIZ(String str) {
        if (str == null || str.length() <= 0) {
            return;
        }
        LIZIZ.remove(str);
    }

    @Override // X.InterfaceC81530L8q
    public final String LIZIZ(String str, String str2) {
        ChatFeatureListConf chatFeatureListConf;
        Set<String> setAllowedPlusPanelButtonIds;
        return (str2 == null || str2.length() <= 0 || 1 == 0 || str == null || str.length() <= 0 || (chatFeatureListConf = LIZIZ.get(str)) == null || (setAllowedPlusPanelButtonIds = chatFeatureListConf.allowedPlusPanelButtonIds()) == null || setAllowedPlusPanelButtonIds.contains(str2)) ? "0" : "1";
    }

    @Override // X.InterfaceC81530L8q
    public final String LIZJ(String str, EnumC99150Lqw enumC99150Lqw) {
        ChatFeatureListConf chatFeatureListConf = null;
        if (str != null && str.length() > 0) {
            chatFeatureListConf = LIZIZ.get(str);
        }
        return (chatFeatureListConf == null || chatFeatureListConf.featureEnable(enumC99150Lqw)) ? "0" : "1";
    }

    @Override // X.InterfaceC81530L8q
    public final void LIZLLL(String str, ChatFeatureListConf chatFeatureListConf) {
        if (str == null || str.length() <= 0) {
            return;
        }
        if (chatFeatureListConf == null) {
            LIZIZ.remove(str);
        } else {
            LIZIZ.put(str, chatFeatureListConf);
        }
    }
}
