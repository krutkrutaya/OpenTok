package com.ss.android.ugc.aweme.geoblocking.impl;

import X.00fM;
import X.02y8;
import X.02y9;
import X.04AO;
import X.04AW;
import X.04UT;
import X.055w;
import X.05WM;
import X.06L3;
import X.06RM;
import X.0Abc;
import X.0AcU;
import X.0B1F;
import X.0Chr;
import X.0Chs;
import X.0Giq;
import X.0Git;
import X.0rHQ;
import X.0rHV;
import X.0rHv;
import X.1eeL;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03C4;
import X.C042B;
import X.C090U;
import X.C1728514gQ;
import X.C237703wg;
import X.C465708Bx;
import X.C466308Cd;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService;
import com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingService;
import com.ss.android.ugc.aweme.kids.api.account.IKidsAccountService;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GeoBlockingDepServiceImpl implements IGeoBlockingDepService {
    public static final List<Integer> LJ = AnonymousClass0304.LJIIJJI(1, 2);
    public final C02zH LIZ = C02zF.LIZJ(new C465708Bx(this));
    public final Object LIZIZ = new Object();
    public String LIZJ;
    public boolean LIZLLL;

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final int LIZIZ(Exception exc) {
        0AcU r2;
        if (!(exc instanceof 0AcU) || (r2 = (0AcU) exc) == null) {
            return 0;
        }
        return r2.getCronetInternalErrorCode();
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final boolean LIZJ() {
        Object c030f;
        IKidsAccountService iKidsAccountService = (IKidsAccountService) PluggableExtentionKt.pluggableSpi$default(IKidsAccountService.class, false, false, false, 14, (Object) null);
        if (iKidsAccountService == null || !iKidsAccountService.LIZ()) {
            return true;
        }
        1eeL.LIZ.getClass();
        try {
            c030f = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "enable_kids_mode_geoblock", true, true));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Boolean bool = (Boolean) c030f;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LIZLLL(Function1<? super Boolean, Unit> function1) {
        C03C4.LIZJ().LIZ().LJJLIIIJ(C237703wg.LIZ()).LJLI(new 0Giq(function1), 0Git.LL);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final boolean LJ() {
        return ((Boolean) this.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final int LJFF(Exception exc) {
        0AcU r2;
        C090U cronetRequestExtraInfo;
        if (!(exc instanceof 0AcU) || (r2 = (0AcU) exc) == null || (cronetRequestExtraInfo = r2.getCronetRequestExtraInfo()) == null) {
            return 0;
        }
        return cronetRequestExtraInfo.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LJI() {
        0rHQ r0 = 0rHQ.LIZ;
        0rHQ.LIZ(new 0rHv());
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final String LJII(Exception exc) {
        05WM r0;
        06RM r02;
        String str;
        Object c030f;
        0Abc r9 = exc instanceof 0AcU ? (0Abc) exc : null;
        Object obj = r9 != null ? r9.infoObj : null;
        06L3 r1 = obj instanceof C466308Cd ? (06L3) obj : null;
        Object obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r1 == null || (r0 = r1.LIZLLL) == null || (r02 = r0.LJLJI) == null || (str = r02.LJFF) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        try {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "url_dispatch"), "action_info");
            StringBuilder sb = new StringBuilder(",");
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                sb.append(jSONObjectOptJSONObject != null ? Integer.valueOf(jSONObjectOptJSONObject.optInt("rule_id")).toString() : null);
                sb.append(AbstractJsonLexerKt.COMMA);
            }
            c030f = sb.toString();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (!C030D.m7isFailureimpl(c030f)) {
            obj2 = c030f;
        }
        return (String) obj2;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LJIIIIZZ(final 0rHV r10) {
        04AO r2 = new 04AO() { // from class: X.14gR
            public final void LIZ() {
                IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
                if (iGeoBlockingService != null) {
                    iGeoBlockingService.LJI(String.valueOf(r10.LIZIZ));
                }
            }

            public final void LIZJ(Map map, C1727614gH c1727614gH) {
                IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
                String str = (String) ((LinkedHashMap) map).get("business");
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (iGeoBlockingService != null) {
                    if (iGeoBlockingService.LJIIL(str)) {
                        iGeoBlockingService.LJIIJJI(1, String.valueOf(r10.LIZIZ), str, "geo_block_ready_to_display");
                        ComplianceServiceProvider.LJII().LJJIJIIJI();
                        return;
                    }
                    iGeoBlockingService.LJIIJJI(0, String.valueOf(r10.LIZIZ), str, "success");
                }
                IPipFeedService iPipFeedServiceLJ = C110903cE.LJ();
                if (iPipFeedServiceLJ != null) {
                    iPipFeedServiceLJ.LJIIIIZZ();
                }
                c1727614gH.invoke();
            }
        };
        IKidsAccountService iKidsAccountService = (IKidsAccountService) PluggableExtentionKt.pluggableSpi$default(IKidsAccountService.class, false, false, false, 14, (Object) null);
        C1728514gQ.LIZ(r10, r2, (iKidsAccountService == null || !iKidsAccountService.LIZ()) ? null : new 04AW() { // from class: X.14gS
            public final void LIZ() {
            }

            public final void LIZIZ(String str, C1729114gW c1729114gW) {
            }

            public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
            }

            public final void LJ(Boolean bool, String str) {
            }

            public final void LJFF(C1729114gW c1729114gW) {
            }

            public final void LJI() {
            }

            public final void LJII(C1729114gW c1729114gW) {
                IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
                if (iGeoBlockingService != null) {
                    iGeoBlockingService.LJIIIIZZ(String.valueOf(r10.LIZIZ), c1729114gW.LIZ);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final Map<String, String> LJIIIZ() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        boolean z = iUserService != null && iUserService.isLogin();
        String str = 04UT.LIZJ;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("current_region", C042B.LIZ().toUpperCase(Locale.ROOT));
        pairArr[1] = new Pair("device_stored_region", z ? _UrlKt.FRAGMENT_ENCODE_SET : str);
        if (!z) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("user_stored_region", str);
        pairArr[3] = new Pair("sim_region", C042B.LJ());
        pairArr[4] = new Pair("mcc", 055w.LIZIZ());
        pairArr[5] = new Pair("system_region", C042B.LJFF());
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final String LJIIJ() {
        String str;
        synchronized (this.LIZIZ) {
            this.LIZLLL = true;
            str = this.LIZJ;
            this.LIZJ = null;
        }
        return str;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LJIIJJI(Bundle bundle, Exception exc) {
        0Chr r15;
        if ((exc instanceof 0Chs) && (r15 = (0Chr) exc) != null && r15.getErrorCode() == 56009) {
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
            IGeoBlockingService iGeoBlockingService = (IGeoBlockingService) PluggableExtentionKt.pluggableSpi$default(IGeoBlockingService.class, false, false, false, 14, (Object) null);
            synchronized (this) {
                if (iGeoBlockingService != null) {
                    if (iGeoBlockingService.LJ(bundle)) {
                        return;
                    } else {
                        iGeoBlockingService.LJIIJ();
                    }
                }
                Set<String> setKeySet = bundle.keySet();
                if (setKeySet != null) {
                    int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(setKeySet, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (String str : setKeySet) {
                        String string = bundle.getString(str);
                        if (string == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        Pair pair = new Pair(str, string);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    final HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("extra", 00fM.I3(new JSONObject(linkedHashMap)))});
                    if (tTKUserCommunicationService != null) {
                        tTKUserCommunicationService.LJII(56009, new 0B1F() { // from class: X.14gN
                            public final InterfaceC1731114gq LIZ() {
                                return null;
                            }

                            public final /* bridge */ /* synthetic */ Map LIZIZ() {
                                return mapLJIIIZ;
                            }

                            public final 0d38 LIZJ() {
                                return null;
                            }
                        }, (String) null);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final void LJIIL(0rHV r3) {
        C1728514gQ.LIZ(r3, null, new 04AW() { // from class: X.14gU
            public final void LIZ() {
            }

            public final void LIZIZ(String str, C1729114gW c1729114gW) {
            }

            public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
            }

            public final void LJ(Boolean bool, String str) {
            }

            public final void LJFF(C1729114gW c1729114gW) {
            }

            public final void LJI() {
            }

            public final void LJII(C1729114gW c1729114gW) {
                IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
                if (iPolicyNoticeService != null) {
                    iPolicyNoticeService.LJI();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final boolean LJIILIIL(String str) {
        boolean z;
        synchronized (this.LIZIZ) {
            if (this.LIZLLL) {
                z = true;
            } else {
                this.LIZJ = str;
                z = false;
            }
        }
        return z;
    }

    @Override // com.ss.android.ugc.aweme.geoblocking.api.IGeoBlockingDepService
    public final boolean isLogin() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        return iUserService != null && iUserService.isLogin();
    }
}
