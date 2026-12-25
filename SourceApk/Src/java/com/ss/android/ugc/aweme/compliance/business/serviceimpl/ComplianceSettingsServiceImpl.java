package com.ss.android.ugc.aweme.compliance.business.serviceimpl;

import X.02LM;
import X.02yS;
import X.02zH;
import X.03FD;
import X.03wg;
import X.06cX;
import X.08Oc;
import X.08PO;
import X.08PS;
import X.08cM;
import X.0HEy;
import X.0HZW;
import X.0YKd;
import X.146G;
import X.C043004Nv;
import X.C04K0;
import X.C04O5;
import X.C163204oH;
import X.C255521Qga;
import X.EnumC032704Jw;
import X.InterfaceC255531Qgb;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.LegalEntityChangeInfo;
import com.ss.android.ugc.aweme.compliance.api.model.PolicyBodyLinkList;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.compliance.business.settings.ComplianceApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ComplianceSettingsServiceImpl implements IComplianceSettingsService {
    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final List<PolicyBodyLinkList> LIZ() {
        LegalEntityChangeInfo legalEntityChangeInfo;
        List<PolicyBodyLinkList> list;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        return (complianceSettingLJJIIJZLJL == null || (legalEntityChangeInfo = complianceSettingLJJIIJZLJL.getLegalEntityChangeInfo()) == null || (list = legalEntityChangeInfo.bodyLinkList) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final String LIZIZ() {
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getInterfaceControlSettingsString();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LIZJ() {
        if (C043004Nv.LIZLLL() != 08cM.US_FTC) {
            return false;
        }
        C04O5 c04o5 = C043004Nv.LIZIZ;
        Long lValueOf = c04o5.LJIIIIZZ;
        if (lValueOf == null && (lValueOf = Long.valueOf(c04o5.LIZIZ.getLong("age_gate_block_device_register_expire_time", 0L))) == null) {
            return false;
        }
        long jLongValue = lValueOf.longValue();
        return jLongValue > 0 && System.currentTimeMillis() / ((long) LSPassThroughRecordSizeConfig.DEFAULT) <= jLongValue;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final 08cM LIZLLL() {
        return C043004Nv.LIZLLL() != 08cM.PASS ? C043004Nv.LIZLLL() : 08cM.EU_EEA;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final String LJ() {
        LegalEntityChangeInfo legalEntityChangeInfo;
        String str;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        return (complianceSettingLJJIIJZLJL == null || (legalEntityChangeInfo = complianceSettingLJJIIJZLJL.getLegalEntityChangeInfo()) == null || (str = legalEntityChangeInfo.body) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final String LJFF() {
        LegalEntityChangeInfo legalEntityChangeInfo;
        String str;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        return (complianceSettingLJJIIJZLJL == null || (legalEntityChangeInfo = complianceSettingLJJIIJZLJL.getLegalEntityChangeInfo()) == null || (str = legalEntityChangeInfo.title) == null) ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final List<String> LJI() {
        List<String> blackSetting;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        return (complianceSettingLJJIIJZLJL == null || (blackSetting = complianceSettingLJJIIJZLJL.getBlackSetting()) == null) ? new ArrayList() : blackSetting;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final String LJII() {
        02zH r0 = C043004Nv.LIZ;
        C04O5 c04o5 = C043004Nv.LIZIZ;
        String str = c04o5.LJ;
        if (str != null) {
            return str;
        }
        Keva keva = c04o5.LIZIZ;
        ComplianceSetting complianceSettingLIZ = c04o5.LIZ();
        String string = keva.getString("cmpl_enc", complianceSettingLIZ != null ? complianceSettingLIZ.getComplianceEncrypt() : null);
        return string == null ? "unknown" : string;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIIIIZZ() {
        ComplianceSetting complianceSettingLIZ = C043004Nv.LIZIZ.LIZ();
        if (complianceSettingLIZ != null) {
            return complianceSettingLIZ.getNotifyParentsWithEmail();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011 A[PHI: r0
  0x0011: PHI (r0v61 com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService) = 
  (r0v8 com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService)
  (r0v64 com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService)
 binds: [B:69:0x0212, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting r65) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.serviceimpl.ComplianceSettingsServiceImpl.LJIIIZ(com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting):void");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIIJ() {
        List listLJIL = ComplianceServiceProvider.LJIILJJIL().LJIL();
        return listLJIL != null && listLJIL.contains(1);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final AdPersonalitySettings LJIIJJI() {
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null) {
            return complianceSettingLJJIIJZLJL.getAdPersonalitySettings();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJIIL(08Oc r4) {
        ((ComplianceApi) C043004Nv.LIZJ().LIZ.getValue()).LIZ().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 08PO(r4), new 08PS(r4));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIILIIL() {
        List listLJIL = ComplianceServiceProvider.LJIILJJIL().LJIL();
        return listLJIL != null && listLJIL.contains(5);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJIILJJIL(InterfaceC255531Qgb interfaceC255531Qgb, int i) {
        02zH r0 = C043004Nv.LIZ;
        ComplianceServiceProvider.LJIILJJIL().LJJIIZI();
        C043004Nv.LIZJ().LIZ(new C255521Qga(interfaceC255531Qgb), i);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIILL() {
        Integer enableImpressum;
        String impressumUrl;
        C04O5 c04o5 = C043004Nv.LIZIZ;
        ComplianceSetting complianceSettingLIZ = c04o5.LIZ();
        if (complianceSettingLIZ == null || (enableImpressum = complianceSettingLIZ.getEnableImpressum()) == null) {
            enableImpressum = 0;
        }
        if (enableImpressum.intValue() == 0) {
            return false;
        }
        ComplianceSetting complianceSettingLIZ2 = c04o5.LIZ();
        if (complianceSettingLIZ2 == null || (impressumUrl = complianceSettingLIZ2.getImpressumUrl()) == null) {
            impressumUrl = "";
        }
        return !TextUtils.isEmpty(impressumUrl);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIILLIIL() {
        02zH r0 = C043004Nv.LIZ;
        return C043004Nv.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIIZILJ() {
        List listLJIL = ComplianceServiceProvider.LJIILJJIL().LJIL();
        return listLJIL != null && listLJIL.contains(3);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJIJ(boolean z) {
        02zH r0 = C043004Nv.LIZ;
        C043004Nv.LIZLLL = z;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJIJI() {
        List listLJIL = ComplianceServiceProvider.LJIILJJIL().LJIL();
        return listLJIL != null && listLJIL.contains(4);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJIJJ(ComplianceSetting complianceSetting) {
        02zH r0 = C043004Nv.LIZ;
        C043004Nv.LIZIZ.LIZIZ(complianceSetting);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final int LJIJJLI() {
        02zH r0 = C043004Nv.LIZ;
        ComplianceSetting complianceSettingLIZ = C043004Nv.LIZIZ.LIZ();
        if (complianceSettingLIZ != null) {
            return complianceSettingLIZ.isMixedAge();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[Catch: Exception -> 0x0117, TryCatch #1 {Exception -> 0x0117, blocks: (B:15:0x004a, B:16:0x004c, B:18:0x0061, B:26:0x0070, B:27:0x0076, B:29:0x007f, B:30:0x0081, B:32:0x008a, B:35:0x008f, B:38:0x009e, B:40:0x00d1, B:43:0x00db, B:45:0x00e9, B:46:0x00f4, B:47:0x00f8, B:9:0x0011, B:10:0x0020, B:12:0x0026, B:13:0x0040), top: B:54:0x0011 }] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.text.SpannableStringBuilder LJIL(android.content.Context r16, java.lang.String r17, java.util.List<com.ss.android.ugc.aweme.compliance.api.model.PolicyBodyLinkList> r18) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.serviceimpl.ComplianceSettingsServiceImpl.LJIL(android.content.Context, java.lang.String, java.util.List):android.text.SpannableStringBuilder");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJ(int i, Integer num, String str, String str2, Map map) {
        0HEy.LIZIZ("/aweme/v1/compliance/settings/", i, -1L, num, str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final EnumC032704Jw LJJI() {
        PreferenceSettings preferenceSettings;
        Integer numValueOf = null;
        ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
        if (iSpecActService != null && iSpecActService.LJJLJLI()) {
            ISpecActService iSpecActService2 = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
            if (iSpecActService2 != null && iSpecActService2.LJJJIL()) {
                return EnumC032704Jw.FORCE_ON;
            }
            ISpecActService iSpecActService3 = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
            return (iSpecActService3 == null || !iSpecActService3.LJJJJIZL()) ? EnumC032704Jw.OFF : EnumC032704Jw.ON;
        }
        C04K0 c04k0 = EnumC032704Jw.Companion;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL != null && (preferenceSettings = complianceSettingLJJIIJZLJL.getPreferenceSettings()) != null) {
            numValueOf = Integer.valueOf(preferenceSettings.stemFeedStatus);
        }
        c04k0.getClass();
        for (EnumC032704Jw enumC032704Jw : EnumC032704Jw.values()) {
            int value = enumC032704Jw.getValue();
            if (numValueOf != null && value == numValueOf.intValue()) {
                return enumC032704Jw;
            }
        }
        return EnumC032704Jw.UNKNOWN;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJIFFI(int i) {
        02yS.LIZJ().execute(new 06cX(i));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJII() {
        0HZW.LIZ((02LM) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJIII() {
        boolean zPush = MethodIDManager.push(202080);
        C043004Nv.LIZIZ.LIZIZ(null);
        ComplianceServiceProvider.LJIJI().LIZ();
        ComplianceServiceProvider.LJIILJJIL().LJJIIZI();
        C043004Nv.LIZJ().LIZ(new C255521Qga(null), 0);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJIIJ(String str, 0YKd r4) {
        C043004Nv.LIZJ().LIZIZ(str, (String) null, r4);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final ComplianceSetting LJJIIJZLJL() {
        02zH r0 = C043004Nv.LIZ;
        return C043004Nv.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJJIIZ() {
        List listLJIL = ComplianceServiceProvider.LJIILJJIL().LJIL();
        return listLJIL != null && listLJIL.contains(2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJIIZI() {
        C04O5 c04o5 = C043004Nv.LIZIZ;
        c04o5.LJ = null;
        c04o5.LIZIZ.storeString("cmpl_enc", (String) null);
        ComplianceServiceProvider.LJIJ().reset();
        ComplianceServiceProvider.LJ().reset();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJJIJ() {
        02zH r0 = C043004Nv.LIZ;
        return C043004Nv.LJ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final boolean LJJIJIIJI() {
        Boolean enableTermsConsentPopup;
        ComplianceSetting complianceSettingLJJIIJZLJL = LJJIIJZLJL();
        if (complianceSettingLJJIIJZLJL == null || (enableTermsConsentPopup = complianceSettingLJJIIJZLJL.getEnableTermsConsentPopup()) == null) {
            return false;
        }
        return enableTermsConsentPopup.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService
    public final void LJJIJIIJIL(String str, 146G r4) {
        C043004Nv.LIZJ().LIZIZ(str, "1", r4);
    }
}
