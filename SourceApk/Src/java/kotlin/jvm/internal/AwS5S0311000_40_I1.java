package kotlin.jvm.internal;

import X.02zD;
import X.12Vz;
import X.C329281SfW;
import X.C329431Sfl;
import com.ss.android.ugc.aweme.authorize.BaseI18nAuthorizedFragment;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedCheckResult;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedPage;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedPageDetail;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS5S0311000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0311000_40_I1(C329281SfW c329281SfW, C329431Sfl c329431Sfl, int i, boolean z, PrivacySettingsRestrictionItem privacySettingsRestrictionItem, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c329281SfW;
        this.l1 = c329431Sfl;
        this.i4 = i;
        this.z3 = z;
        this.l2 = privacySettingsRestrictionItem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0311000_40_I1(BaseI18nAuthorizedFragment baseI18nAuthorizedFragment, boolean z, AuthorizedPage authorizedPage, int i, AuthorizedCheckResult authorizedCheckResult, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = baseI18nAuthorizedFragment;
        this.z3 = z;
        this.l1 = authorizedPage;
        this.i4 = i;
        this.l2 = authorizedCheckResult;
    }

    public static final Object invoke$0(AwS5S0311000_40_I1 awS5S0311000_40_I1, Object obj) {
        AuthorizedPageDetail authorizedPageDetail;
        String strTextValueByKey;
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((BaseI18nAuthorizedFragment) awS5S0311000_40_I1.l0).getString(2131839407), new AwS107S0201000_40_I1((BaseI18nAuthorizedFragment) awS5S0311000_40_I1.l0, awS5S0311000_40_I1.i4, (AuthorizedCheckResult) awS5S0311000_40_I1.l2, 0));
        if (awS5S0311000_40_I1.z3 && (authorizedPageDetail = ((AuthorizedPage) awS5S0311000_40_I1.l1).pageDetail) != null && (strTextValueByKey = authorizedPageDetail.textValueByKey("key_switch_account_button")) != null) {
            r7.LIZLLL(1, strTextValueByKey, AFwS232S0000000_40_I1.get$arr$(48));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS5S0311000_40_I1 r6, java.lang.Object r7) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS5S0311000_40_I1.invoke$1(kotlin.jvm.internal.AwS5S0311000_40_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
