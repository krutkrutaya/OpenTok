package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FfE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51900FfE {
    public static final 07eU LIZ(Fragment fragment, 06Cy r14, String str, Map<String, String> map, Function0<Unit> function0, Function0<Unit> function02) {
        03KJ r8 = new 03KJ();
        07eU r6 = new 07eU(fragment);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774683;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100663;
        r6.LJIILIIL(r2);
        r6.LJI(2131886964);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        try {
            spannableStringBuilder.setSpan(new 0BD5(42, false), length, spannableStringBuilder.length(), 17);
        } catch (Throwable unused) {
        }
        r6.LJIIJJI(spannableStringBuilder);
        07es r1 = r6.LIZ;
        r1.LIZIZ = 4;
        r1.LIZLLL = 0;
        r1.LJIIIIZZ = new 13Rj(r8, r14, map, function0, function02, fragment);
        r6.LJ(3000L);
        r8.element = r6;
        return r6;
    }

    public static final int LIZIZ(Integer num, 06Cy r3) {
        06EV r2;
        if (num != null && num.intValue() != -1) {
            return num.intValue();
        }
        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() == null || (r2 = 06Ej.LIZ(r3.getKey(), (Map) null)) == null) {
            r2 = 06EV.CONSENT_NOT_PRESENT_IN_CACHE;
        }
        return r3 != 06Cy.TT_DSA_SEARCH_CONSENT ? r2.getI() : 14hZ.LIZ[r2.ordinal()] != 1 ? 0 : 1;
    }

    public static final void LIZJ(Fragment fragment, 06Cy r19, Map map, Function0 function0, Function0 function02, boolean z) {
        IPNSConsentCollectorService iPNSConsentCollectorServiceLIZ;
        IPNSConsentCollectorService iPNSConsentCollectorServiceLIZ2;
        04Oa r0 = 03C4.LIZIZ();
        Context contextLIZ = 0BeG.LIZ(r0 != null ? r0.LIZIZ() : null);
        if (contextLIZ == null) {
            contextLIZ = 030C.LIZ();
        }
        CollectConsentParam collectConsentParam = new CollectConsentParam(r19.getKey(), "PersonalizedHelper", "PersonalizedHelper", (Integer) null, false);
        collectConsentParam.LIZ = map;
        13VW r3 = new 13VW(fragment, r19, map, function0, function02, z);
        if (14hz.LIZ()) {
            IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
            if (iPNSConsentSDKConfigService == null || (iPNSConsentCollectorServiceLIZ2 = iPNSConsentSDKConfigService.LIZ()) == null) {
                return;
            }
            iPNSConsentCollectorServiceLIZ2.LIZJ(030C.LIZ(), new 14hy(collectConsentParam), r3);
            return;
        }
        IPNSConsentSDKConfigService iPNSConsentSDKConfigService2 = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentSDKConfigService2 == null || (iPNSConsentCollectorServiceLIZ = iPNSConsentSDKConfigService2.LIZ()) == null) {
            return;
        }
        iPNSConsentCollectorServiceLIZ.LIZLLL(contextLIZ, collectConsentParam, (0Cnp) null, r3);
    }
}
