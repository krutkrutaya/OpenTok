package X;

import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0L1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79640L1j extends 02zD implements Function1<Map<String, ? extends String>, Unit> {
    public final /* synthetic */ ProfileComponents LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79640L1j(ProfileComponents profileComponents, String str, boolean z, boolean z2) {
        super(1);
        this.LL = profileComponents;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        EnumC63790Kb0 enumC63790Kb0;
        String strLIZIZ;
        Map map = (Map) obj;
        ExecutorService executorService = C79610L1g.LIZ;
        Object obj2 = map != null ? map.get("component_field") : null;
        ProfileComponents profileComponents = this.LL;
        String str = profileComponents != null ? profileComponents.componentId : null;
        if (obj2 == null || str == null) {
            enumC63790Kb0 = null;
        } else {
            enumC63790Kb0 = (EnumC63790Kb0) new LinkedHashMap().get(obj2);
            if (enumC63790Kb0 == null) {
                EnumC63790Kb0 enumC63790Kb02 = EnumC63790Kb0.TAB;
                EnumC63790Kb0 enumC63790Kb03 = EnumC63790Kb0.INFO;
                enumC63790Kb0 = (EnumC63790Kb0) ((LinkedHashMap) 02y9.LJIILJJIL(new Pair[]{new Pair("top_tips_base_item", EnumC63790Kb0.ACCOUNT_STATUS), new Pair("nav_bar_base_item", EnumC63790Kb0.NAV), new Pair("profile_tab_base_item", enumC63790Kb02), new Pair("advanced_feature_base_item", EnumC63790Kb0.INTERACTION), new Pair("profile_tab_base_item", enumC63790Kb02), new Pair("user_account_base_item", enumC63790Kb03), new Pair("user_info_base_item", enumC63790Kb03), new Pair("relation_info_base_item", enumC63790Kb03), new Pair("user_account_name_info_base_item", enumC63790Kb03), new Pair("user_info_manage_base_item", enumC63790Kb03), new Pair("bio_structural_info_base_item", EnumC63790Kb0.BIO), new Pair("profile_background", EnumC63790Kb0.BACKGROUND)})).get(str);
            }
        }
        if ((map != null ? map.get("scene") : null) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_");
            ProfileComponents profileComponents2 = this.LL;
            sbLIZ.append(profileComponents2 != null ? profileComponents2.componentName : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("has_");
            sbLIZ2.append((String) map.get("scene"));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (enumC63790Kb0 != null) {
            boolean z = C82120LAx.LIZ;
            C82120LAx.LJIIIZ(this.LLJJIJI, enumC63790Kb0, strLIZIZ.toLowerCase(Locale.ROOT), this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
