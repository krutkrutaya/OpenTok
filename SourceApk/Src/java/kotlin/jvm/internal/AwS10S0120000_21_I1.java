package kotlin.jvm.internal;

import X.04Lo;
import X.057e;
import X.05Mw;
import X.05NA;
import X.06PD;
import X.C003402zz;
import X.C02zD;
import X.C0mUI;
import X.C109390mKg;
import X.C131690n8a;
import com.ss.android.ugc.aweme.detail.prefab.DetailHeaderAssem;
import com.ss.android.ugc.aweme.detail.prefab.DetailPageContainerAssem;
import com.ss.android.ugc.aweme.detail.prefab.HeaderBasicInfoAssem;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.aweme.template.TemplateDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS10S0120000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0120000_21_I1(TemplateDetailFragment templateDetailFragment, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = templateDetailFragment;
        this.z1 = true;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0120000_21_I1(TemplateDetailFragment templateDetailFragment, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = templateDetailFragment;
        this.z1 = z;
        this.z2 = z2;
    }

    public static final Object invoke$0(AwS10S0120000_21_I1 awS10S0120000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(DetailPageContainerAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        ((05Mw) c131690n8a).LLJJJJJIL = 2131368953;
        c131690n8a.LJ(Boolean.TRUE, "prop_disable_refresh");
        c131690n8a.LJII("navbar", AFwS197S0000000_21_I1.get$arr$(271));
        c131690n8a.LJII("status", new AwS542S0100000_21_I1((TemplateDetailFragment) awS10S0120000_21_I1.l0, 472));
        TemplateDetailFragment templateDetailFragment = (TemplateDetailFragment) awS10S0120000_21_I1.l0;
        boolean z = awS10S0120000_21_I1.z1;
        boolean z2 = awS10S0120000_21_I1.z2;
        templateDetailFragment.getClass();
        if (C109390mKg.LIZ()) {
            c131690n8a.LJII("header", new AwS10S0120000_21_I1(templateDetailFragment, z2, z, 3));
            06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
            boolean z3 = currentUser != null && currentUser.getAccountType() == 3;
            TemplateAnchorConfig templateAnchorConfig = templateDetailFragment.LLJJL;
            if (templateAnchorConfig == null || !Intrinsics.LJI(templateAnchorConfig.isCommerceMusic(), Boolean.FALSE) || !z3) {
                c131690n8a.LJII("record", AFwS197S0000000_21_I1.get$arr$(272));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S0120000_21_I1 awS10S0120000_21_I1, Object obj) {
        TemplateDetailFragment templateDetailFragment = (TemplateDetailFragment) awS10S0120000_21_I1.l0;
        C0mUI.LIZ(templateDetailFragment, new AwS10S0120000_21_I1(templateDetailFragment, awS10S0120000_21_I1.z1, awS10S0120000_21_I1.z2, 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS10S0120000_21_I1 awS10S0120000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(HeaderBasicInfoAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJ(Boolean.FALSE, "is_image_right");
        c131690n8a.LJII("cover", new AwS126S0110000_21_I1((TemplateDetailFragment) awS10S0120000_21_I1.l0, awS10S0120000_21_I1.z1, 9));
        c131690n8a.LJII("desc", new AwS14S0010000_21_I1(awS10S0120000_21_I1.z2, 18));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS10S0120000_21_I1 awS10S0120000_21_I1, Object obj) {
        C131690n8a c131690n8a = (C131690n8a) obj;
        ((057e) c131690n8a).LL = C003402zz.LIZ(DetailHeaderAssem.class);
        ((05Mw) c131690n8a).LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        c131690n8a.LJII("basic_info", new AwS10S0120000_21_I1((TemplateDetailFragment) awS10S0120000_21_I1.l0, awS10S0120000_21_I1.z1, awS10S0120000_21_I1.z2, 2));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
