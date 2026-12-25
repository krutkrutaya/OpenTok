package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MFC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MFC extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ MineAwemePagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MFC(MineAwemePagerAssem mineAwemePagerAssem) {
        super(0);
        this.LL = mineAwemePagerAssem;
    }

    public final Object invoke() {
        String strEV;
        String str;
        String aid;
        Aweme aweme;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), UserProfileAbility.class, (String) null);
        C1MD5 otherParams = userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getOtherParams() : null;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("req_id", 0KQF.LIZ);
        IProfileBaseAbility iProfileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IProfileBaseAbility.class, (String) null);
        String str2 = "";
        if (iProfileBaseAbilityLIZ == null || (strEV = iProfileBaseAbilityLIZ.eV()) == null) {
            strEV = "";
        }
        pairArr[1] = new Pair("legacy_req_id", strEV);
        if (otherParams == null || (((str = otherParams.LJIJJLI) == null || str.length() == 0) && (otherParams == null || (str = otherParams.LJIIJ) == null))) {
            str = "";
        }
        pairArr[2] = new Pair("profile_enter_from", str);
        if (otherParams != null && (((aid = otherParams.LJIILL) != null && aid.length() != 0) || (otherParams != null && (aweme = otherParams.LIZJ) != null && (aid = aweme.getAid()) != null))) {
            str2 = aid;
        }
        pairArr[3] = new Pair("from_item_id", str2);
        return 02y9.LJIIJJI(pairArr);
    }
}
