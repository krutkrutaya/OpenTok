package com.ss.android.ugc.aweme.im.saas.host.impl.feature.privacy;

import X.02zF;
import X.02zH;
import X.03Bu;
import X.03CW;
import X.03SI;
import X.03wU;
import X.03wu;
import X.05pP;
import X.08ft;
import X.0HKS;
import X.0HZi;
import X.0VW3;
import X.12Yj;
import X.C0FM9;
import X.C215620vhC;
import X.EnumC23990EbJ;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMPrivacySettingsImpl implements PrivacySettingsFeature {
    public final 02zH LIZIZ = 02zF.LIZJ(new C0FM9());

    public static Integer LIZIZ(String str) {
        PrivacyUserSettingsV2 privacyUserSettingsV2LJIIJ = ComplianceServiceProvider.LJJ().LJIIJ();
        if (privacyUserSettingsV2LJIIJ != null) {
            return privacyUserSettingsV2LJIIJ.LIZ(str);
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        Integer numLIZIZ = LIZIZ(str);
        return numLIZIZ != null && numLIZIZ.intValue() == 1;
    }

    public static boolean LIZLLL(int i) {
        Integer numLIZIZ = LIZIZ("direct_message");
        return numLIZIZ != null && numLIZIZ.intValue() == i;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LIZ() {
        Boolean boolLJIILIIL = LJIILIIL();
        if (boolLJIILIIL != null) {
            return boolLJIILIIL.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJII() {
        int i = 0VW3.LIZ;
        return 0VW3.LIZ != 0;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIIIIZZ() {
        return LIZLLL(3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIIIZ() {
        Integer numLIZIZ = LIZIZ("dm_setting_potential_connection");
        if (numLIZIZ != null && numLIZIZ.intValue() == 3) {
            return true;
        }
        Integer numLIZIZ2 = LIZIZ("dm_setting_others");
        return numLIZIZ2 != null && numLIZIZ2.intValue() == 3;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final int LJIIJ(String str) {
        Integer numLIZIZ = LIZIZ(str);
        if (numLIZIZ != null) {
            return numLIZIZ.intValue();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIIJJI() {
        return LIZJ("dm_filter_keyword");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final int LJIIL() {
        Integer numLIZIZ = LIZIZ("direct_message");
        if (numLIZIZ != null) {
            return numLIZIZ.intValue();
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final Boolean LJIILIIL() {
        if (!0HZi.LIZ()) {
            Integer numLIZIZ = LIZIZ("activity_status");
            if (numLIZIZ != null) {
                return Boolean.valueOf(numLIZIZ.intValue() == 1);
            }
            return null;
        }
        Integer numLIZIZ2 = LIZIZ("activity_status_v2");
        if (numLIZIZ2 == null) {
            return null;
        }
        int iIntValue = numLIZIZ2.intValue();
        return Boolean.valueOf(iIntValue == 1 || iIntValue == 4);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIILJJIL() {
        Integer numLIZIZ = LIZIZ("direct_message");
        return (numLIZIZ == null || numLIZIZ.intValue() == 3) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final int LJIILL() {
        if (0HZi.LIZ()) {
            Integer numLIZIZ = LIZIZ("activity_status_v2");
            if (numLIZIZ != null) {
                return numLIZIZ.intValue();
            }
            return 5;
        }
        Integer numLIZIZ2 = LIZIZ("activity_status");
        if (numLIZIZ2 != null) {
            return numLIZIZ2.intValue();
        }
        return 2;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIILLIIL() {
        return C215620vhC.LIZIZ() ? LIZJ("dm_safe_mode") : LIZJ("dm_filter_nude");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJIIZILJ() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ2 = LJJIIJ(0, "activity_status_v2");
        return (privacySettingsRestrictionItemLJJIIJ2 != null && privacySettingsRestrictionItemLJJIIJ2.showType == 0) || ((privacySettingsRestrictionItemLJJIIJ = LJJIIJ(0, "activity_status")) != null && privacySettingsRestrictionItemLJJIIJ.showType == 0);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final void LJIJ() {
        ComplianceServiceProvider.LJJ().LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final void LJIJI(String str, int i, 03wu r5, 03wu r6, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, boolean z) {
        03wU r0;
        LJIJJ(str);
        12Yj r02 = ComplianceServiceProvider.LJJ().LIZLLL();
        03CW r1 = null;
        if (r02 != null && (r0 = r02.LIZJ(i, str)) != null) {
            r1 = 08ft.LJ(r0.LJLILLLLZI(r5).LJJLIIIJ(r6), function1, function0, 08ft.LIZ);
        }
        if (z) {
            ((Map) this.LIZIZ.getValue()).put(str, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final void LJIJJ(String str) {
        03Bu r1 = (03Bu) ((Map) this.LIZIZ.getValue()).get(str);
        if (r1 != null && (!r1.isDisposed())) {
            r1.dispose();
        }
        ((Map) this.LIZIZ.getValue()).remove(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final String LJIJJLI() {
        Integer numLIZIZ = LIZIZ("direct_message");
        return numLIZIZ != null ? numLIZIZ.intValue() == 1 ? "Everyone" : numLIZIZ.intValue() == 4 ? "Suggested_friends" : numLIZIZ.intValue() == 2 ? "Friends" : numLIZIZ.intValue() == 3 ? "No_one" : "" : "";
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final Integer LJIL(String str) {
        return LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJJ() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ = LJJIIJ(0, "dm_setting_others");
        if (privacySettingsRestrictionItemLJJIIJ != null) {
            return privacySettingsRestrictionItemLJJIIJ.showType != 2 || LJJIIJZLJL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJJI() {
        return LIZLLL(4) || LIZLLL(1);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final Boolean LJJIFFI() {
        Integer numLIZIZ = LIZIZ("message_read_status");
        if (numLIZIZ != null) {
            return Boolean.valueOf(numLIZIZ.intValue() == 1);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJJII(boolean z) {
        if (z && 0HKS.LIZIZ.LIZLLL() == EnumC23990EbJ.BUSINESS_INBOX) {
            return false;
        }
        return LIZJ("dm_safe_mode") || LIZJ("dm_filter_keyword");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final void LJJIII(Map<String, Integer> map, 03wu r10, 03wu r11, Function0<Unit> function0, Function1<? super Throwable, Unit> function1, boolean z) {
        05pP r0;
        03CW r1 = null;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(map.keySet(), (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
        LJIJJ(strLJJLIIIJLJLI);
        12Yj r02 = ComplianceServiceProvider.LJJ().LIZLLL();
        if (r02 != null && (r0 = r02.LIZ(map)) != null) {
            r1 = 08ft.LJ(r0.LJLILLLLZI(r10).LJJLIIIJ(r11), function1, function0, 08ft.LIZ);
        }
        if (z) {
            ((Map) this.LIZIZ.getValue()).put(strLJJLIIIJLJLI, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final PrivacySettingsRestrictionItem LJJIIJ(int i, String str) {
        return ComplianceServiceProvider.LJJ().LJIIJJI(i, str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature
    public final boolean LJJIIJZLJL() {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJJIIJ = LJJIIJ(0, "dm_setting_friends");
        return (privacySettingsRestrictionItemLJJIIJ == null || privacySettingsRestrictionItemLJJIIJ.showType == 2) ? false : true;
    }
}
