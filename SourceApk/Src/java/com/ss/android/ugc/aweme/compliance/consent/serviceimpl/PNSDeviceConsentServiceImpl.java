package com.ss.android.ugc.aweme.compliance.consent.serviceimpl;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.039j;
import X.03B8;
import X.03BU;
import X.03C4;
import X.03CW;
import X.03Dk;
import X.03FD;
import X.03j7;
import X.03wJ;
import X.047M;
import X.04Oa;
import X.08FZ;
import X.08J6;
import X.09To;
import X.09U6;
import X.0AX0;
import X.0B8f;
import X.0B94;
import X.0BIr;
import X.0BJj;
import X.0BJv;
import X.0BKn;
import X.0BU1;
import X.0BU6;
import X.0BYt;
import X.0CTF;
import X.0Ctg;
import X.0I7x;
import X.0cmC;
import X.13qX;
import X.14e2;
import X.14hf;
import X.14hy;
import X.14hz;
import X.C063X;
import X.C06CK;
import X.C06CP;
import X.C06CT;
import X.C06D1;
import X.C06EV;
import X.C0729063z;
import X.C095606Cs;
import X.C096006Cw;
import X.C096306Cz;
import X.C099906Ej;
import X.C112006Ja;
import X.C38770OMp;
import X.EnumC096206Cy;
import X.EnumC3317075n;
import X.InterfaceC0727063x;
import X.InterfaceC112906Jj;
import X.InterfaceC313406zM;
import android.app.Activity;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.IAccountMainService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopup;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSDeviceConsentServiceImpl implements IPNSDeviceConsentService {
    public PthreadTimer LJII;
    public 03CW LJIIIIZZ;
    public 03CW LJIIIZ;
    public 03CW LJIIJ;
    public String LJIIL;
    public boolean LJIILIIL;
    public volatile boolean LJIILLIIL;
    public final 02zH LIZ = 02zF.LIZJ(new C095606Cs());
    public final 02zH LIZIZ = 02zF.LIZJ(new C096006Cw());
    public final 02zH LIZJ = 02zF.LIZJ(new C096306Cz());
    public final 02zH LIZLLL = 02zF.LIZJ(new C06D1(this));
    public final IAccountService LJ = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final EnumC096206Cy LJI = EnumC096206Cy.DEVICE_CONSENT;
    public final List<09To> LJIIJJI = new ArrayList();
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C06CK());
    public final 02zH LJIILL = 02zF.LIZJ(new C06CP());
    public final C06CT LJIIZILJ = new Runnable() { // from class: X.06CT
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PNSDeviceConsentServiceImpl@c354.checkConsentRunnable$1");
            try {
                this.LL.LJIIJJI(false);
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PNSDeviceConsentServiceImpl@c354.checkConsentRunnable$1");
            }
            02xm.LIZIZ("PNSDeviceConsentServiceImpl@c354.checkConsentRunnable$1");
        }
    };

    public static void LJIJJ(String str, String str2) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "consent_popup", c0729063z);
        if (str == null) {
            str = "";
        }
        c063x.LJI("description", str, c0729063z);
        if (str2 == null) {
            str2 = "";
        }
        c063x.LJI("fragment", str2, c0729063z);
        047M.LJIIZILJ("pns_analysis_event", c063x.LIZ);
    }

    public static void LJIJJLI(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "consent_skip", c0729063z);
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = w.LJJIIZ(str, "aweme://webview?", false) ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") : uri.getPath();
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() != 0) {
            str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        c063x.LJI("description", str, c0729063z);
        047M.LJIIZILJ("pns_analysis_event", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final boolean LIZ() {
        boolean z = LJIJ().getBoolean("user_logged_in_atleast_once", false);
        boolean zLIZIZ = 0BYt.LIZIZ();
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return Intrinsics.LJI(iAccountService != null ? iAccountService.getStoreRegionUpperCase() : null, "HU") && zLIZIZ && !z;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final boolean LIZIZ() {
        return LJIJ().getBoolean("consent_once_shown", false);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LIZJ(String str, boolean z) {
        C099906Ej c099906EjLJIIZILJ = LJIIZILJ();
        if (c099906EjLJIIZILJ != null) {
            ((InterfaceC112906Jj) ((C112006Ja) C099906Ej.LJIIIIZZ.getValue()).LIZ.getValue()).remove("CACHED_CONSENT_RECORDS_V2");
            C099906Ej.LJFF.set(true);
            if (z) {
                c099906EjLJIIZILJ.LIZLLL(str, null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LIZLLL(08FZ r2) {
        if (LJIIZILJ() != null) {
            C099906Ej c099906Ej = C099906Ej.LIZ;
            010Q.LIZJ(new 08J6(r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final boolean LJ(Map<String, String> map) {
        return C06EV.APPROVE == (LJIIZILJ() != null ? C099906Ej.LIZ(this.LJI.getKey(), map) : null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJFF(08FZ r2) {
        if (LJIIZILJ() != null) {
            C099906Ej c099906Ej = C099906Ej.LIZ;
            010Q.LIZJ(new 0I7x(r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJI(String str) {
        boolean zPush = MethodIDManager.push(137299);
        C099906Ej c099906EjLJIIZILJ = LJIIZILJ();
        if (c099906EjLJIIZILJ != null) {
            c099906EjLJIIZILJ.LIZLLL(str, new 0B94());
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJII(09To r2) {
        ((ArrayList) this.LJIIJJI).add(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006f A[PHI: r1 r4
  0x006f: PHI (r1v7 java.lang.String) = (r1v6 java.lang.String), (r1v9 java.lang.String) binds: [B:43:0x009a, B:28:0x006d] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r4v5 java.lang.String) = (r4v3 java.lang.String), (r4v6 java.lang.String) binds: [B:43:0x009a, B:28:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            r6 = this;
            java.util.List<X.09To> r0 = r6.LJIIJJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L8:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L18
            java.lang.Object r0 = r1.next()
            X.09To r0 = (X.09To) r0
            r0.LIZ()
            goto L8
        L18:
            X.0AX0 r5 = r6.LJIILIIL()
            int[] r1 = X.13qY.LIZ
            int r0 = r5.ordinal()
            r2 = r1[r0]
            r0 = 1
            if (r2 == r0) goto Lae
            r0 = 2
            java.lang.String r1 = "v1"
            if (r2 == r0) goto La6
            r0 = 3
            if (r2 == r0) goto L9d
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "row_dnu_consent_box"
            r2.<init>(r0, r1)
        L38:
            java.lang.Object r4 = r2.getFirst()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r2.getSecond()
            java.lang.String r3 = (java.lang.String) r3
            boolean r0 = X.081d.LIZ()
            if (r0 == 0) goto L70
            com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService r1 = com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJIIJ()
            X.0AX0 r0 = X.0AX0.KR
            if (r5 != r0) goto L7f
            if (r1 == 0) goto L70
            com.ss.android.ugc.aweme.compliance.api.services.consent.model.KRConsentConfig r2 = r1.LJIILIIL()
            if (r2 == 0) goto L70
            java.lang.String r1 = r2.business
            if (r1 == 0) goto L65
            int r0 = r1.length()
            if (r0 <= 0) goto L65
            r4 = r1
        L65:
            java.lang.String r1 = r2.policyVersion
            if (r1 == 0) goto L70
            int r0 = r1.length()
            if (r0 <= 0) goto L70
        L6f:
            r3 = r1
        L70:
            X.06CM r0 = X.C06CM.LIZ
            X.0B9F r1 = r0.LIZIZ()
            X.142n r0 = new X.142n
            r0.<init>(r4, r3)
            r1.LIZ(r0)
            return
        L7f:
            if (r1 == 0) goto L70
            com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig r2 = r1.LJIIJJI()
            if (r2 == 0) goto L70
            java.lang.String r1 = r2.business
            if (r1 == 0) goto L92
            int r0 = r1.length()
            if (r0 <= 0) goto L92
            r4 = r1
        L92:
            java.lang.String r1 = r2.policyVersion
            if (r1 == 0) goto L70
            int r0 = r1.length()
            if (r0 <= 0) goto L70
            goto L6f
        L9d:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "us_dnu_consent_box"
            r2.<init>(r0, r1)
            goto L38
        La6:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "eu_dnu_consent_box"
            r2.<init>(r0, r1)
            goto L38
        Lae:
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "kr_dnu_consent_box"
            java.lang.String r0 = "v1803"
            r2.<init>(r1, r0)
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl.LJIIIIZZ():void");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJIIIZ(0Ctg r2) {
        ((ArrayList) this.LJIIJJI).remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJIIJ(boolean z) {
        LJIJ().storeBoolean("user_logged_in_atleast_once", z);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJIIJJI(boolean z) {
        String name;
        UniversalPopup universalPopup;
        String str;
        03B8 r9;
        String name2;
        String name3;
        Activity activityLIZIZ;
        if (!03j7.LJFF().isLogin()) {
            if (!LJ(null)) {
                04Oa r2 = 03C4.LJFF();
                Object obj = r2 != null ? r2.LIZ : null;
                if (!(obj instanceof Fragment)) {
                    obj = null;
                }
                String str2 = "";
                if (z) {
                    LJIIL();
                    this.LJIILLIIL = false;
                    this.LJIIL = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("forced: ");
                    if (r2 == null || (activityLIZIZ = r2.LIZIZ()) == null || (name2 = activityLIZIZ.getClass().getName()) == null) {
                        name2 = "";
                    }
                    sbLIZ.append(name2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("forced: ");
                    if (obj != null && (name3 = obj.getClass().getName()) != null) {
                        str2 = name3;
                    }
                    sbLIZ2.append(str2);
                    LJIJJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
                    LJIILLIIL();
                    return;
                }
                SparkActivity sparkActivityLJFF = 03Dk.LJFF();
                if (sparkActivityLJFF == null) {
                    return;
                }
                03B8 r0 = sparkActivityLJFF instanceof 03B8 ? (03B8) sparkActivityLJFF : null;
                if (r0 != null && !r0.getCanCollectConsent()) {
                    if (this.LJIILLIIL) {
                        LJIIL();
                        this.LJIILLIIL = false;
                        return;
                    }
                    return;
                }
                if (sparkActivityLJFF.getIntent().getBooleanExtra("skip_consent", false)) {
                    LJIJJLI("intent_skip_consent");
                    return;
                }
                String strValueOf = String.valueOf(sparkActivityLJFF.getIntent().getData());
                if (w.LJJIIZ(strValueOf, "aweme://webview?", false) && !LJIJI(strValueOf)) {
                    LJIJJLI(strValueOf);
                    return;
                }
                boolean z2 = sparkActivityLJFF instanceof SparkActivity;
                if (z2) {
                    SparkActivity sparkActivity = sparkActivityLJFF;
                    if (!LJIJI(sparkActivity.LLLLZIL())) {
                        LJIJJLI(sparkActivity.LLLLZIL());
                        return;
                    }
                }
                if (sparkActivityLJFF instanceof 02LM) {
                    for (03B8 r92 : ((02LM) sparkActivityLJFF).getSupportFragmentManager().LJJLIIIJLJLI()) {
                        if (r92 instanceof UniversalPopupUI) {
                            Bundle arguments = r92.getArguments();
                            Serializable serializable = arguments != null ? arguments.getSerializable("universal_popup") : null;
                            if ((serializable instanceof UniversalPopup) && (universalPopup = (UniversalPopup) serializable) != null && (str = universalPopup.business) != null) {
                                str2 = str;
                            }
                            if (Intrinsics.LJI(str2, "eu_dnu_consent_box") || Intrinsics.LJI(str2, "row_dnu_consent_box") || Intrinsics.LJI(str2, "kr_dnu_consent_box") || Intrinsics.LJI(str2, "us_dnu_consent_box")) {
                                return;
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("UniversalPopupUI business_name: ");
                            sbLIZ3.append(str2);
                            LJIJJLI(02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                        if (r92 instanceof 14e2) {
                            LJIJJLI("PNSAgeGateBaseFragment");
                            return;
                        }
                        039j r10 = 02zz.LIZ(r92.getClass());
                        IAccountMainService iAccountMainService = (IAccountMainService) PluggableExtentionKt.pluggableSpi$default(IAccountMainService.class, false, false, false, 14, (Object) null);
                        if (Intrinsics.LJI(r10, iAccountMainService != null ? iAccountMainService.LIZJ() : null)) {
                            LJIJJLI("SAFPNSAgeGateBaseFragment");
                            return;
                        } else if ((r92 instanceof 03B8) && (r9 = r92) != null && !r9.getCanCollectConsent()) {
                            LJIJJLI("canNotCollectConsentFragment");
                            return;
                        }
                    }
                }
                this.LJIIL = sparkActivityLJFF.getLocalClassName();
                Iterator it = ((HashSet) this.LJIILJJIL.getValue()).iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ(this.LJIIL, (String) it.next(), false)) {
                        LJIJJLI(this.LJIIL);
                        return;
                    }
                }
                if (this.LJIILLIIL) {
                    LJIIL();
                    this.LJIILLIIL = false;
                }
                LJIILLIIL();
                if (z2) {
                    strValueOf = sparkActivityLJFF.LLLLZIL();
                } else if (!(sparkActivityLJFF instanceof CrossPlatformActivity)) {
                    strValueOf = this.LJIIL;
                }
                this.LJIILLIIL = true;
                if (obj != null && (name = obj.getClass().getName()) != null) {
                    str2 = name;
                }
                LJIJJ(strValueOf, str2);
                return;
            }
        }
        LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJIIL() {
        PopupManager.LJIIJJI(0cmC.class, 0CTF.LL);
        PopupManager.LIZJ(0cmC.class);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final 0AX0 LJIILIIL() {
        String storeRegionUpperCase;
        IAccountService iAccountService = this.LJ;
        if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
            storeRegionUpperCase = "";
        }
        if (Intrinsics.LJI(storeRegionUpperCase, "")) {
            return 0AX0.UNKNOWN;
        }
        if (Intrinsics.LJI(storeRegionUpperCase, "US")) {
            return 0AX0.US;
        }
        String str = 09U6.LIZ;
        return 09U6.LJII.contains(storeRegionUpperCase) ? 0AX0.EU : Intrinsics.LJI(storeRegionUpperCase, "KR") ? 0AX0.KR : 0AX0.ROW;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void LJIILJJIL(C06EV c06ev, 0BU1 r17, String str, 0B8f r19) {
        boolean zLJ = LJ(null);
        Keva kevaLJIJ = LJIJ();
        C06EV c06ev2 = C06EV.APPROVE;
        kevaLJIJ.storeBoolean("have_passed_consent", c06ev2 == c06ev);
        LJIJ().storeBoolean("is_consent_accepted", c06ev2 == c06ev);
        LJIJ().storeInt("consent_reason", r17.getLegacyReasonValue());
        if (LJIIZILJ() != null) {
            C099906Ej.LJIIIZ(r19, str, Collections.singletonList(new 0BU6(this.LJI.getKey(), c06ev, r17.getFlow(), r17.getCollectionPointId(), (Function1) null, (String) null, 112)));
        }
        if (zLJ || c06ev2 != c06ev) {
            return;
        }
        try {
            C38770OMp.LIZ(1, str);
        } catch (Exception unused) {
        }
    }

    public final void LJIILL() {
        PthreadTimer pthreadTimer = this.LJII;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        this.LJII = null;
        03CW r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIIZ = null;
        this.LJIILLIIL = false;
        03CW r02 = this.LJIIJ;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r03 = this.LJIIIIZZ;
        if (r03 != null) {
            r03.dispose();
        }
    }

    public final void LJIILLIIL() {
        14hf r2 = new 13qX(this);
        IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
        if (iPolicyNoticeService != null) {
            iPolicyNoticeService.LIZ();
        }
        String key = this.LJI.getKey();
        0BU1 r0 = 0BU1.CONSENT_BOX;
        CollectConsentParam collectConsentParam = new CollectConsentParam(key, r0.getFlow(), r0.getFlow(), (Integer) null, false);
        if (14hz.LIZ()) {
            IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) this.LIZLLL.getValue();
            if (iPNSConsentCollectorService != null) {
                iPNSConsentCollectorService.LIZJ(030C.LIZ(), new 14hy(collectConsentParam), r2);
                return;
            }
            return;
        }
        IPNSConsentCollectorService iPNSConsentCollectorService2 = (IPNSConsentCollectorService) this.LIZLLL.getValue();
        if (iPNSConsentCollectorService2 != null) {
            iPNSConsentCollectorService2.LIZLLL(030C.LIZ(), collectConsentParam, null, r2);
        }
    }

    public final C099906Ej LJIIZILJ() {
        return (C099906Ej) this.LIZJ.getValue();
    }

    public final Keva LJIJ() {
        return (Keva) this.LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI(java.lang.String r5) {
        /*
            r4 = this;
            boolean r0 = X.03Eu.LIZ(r5)
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L1d
            X.02zH r0 = r4.LJIILL
            java.lang.Object r1 = r0.getValue()
            java.util.List r1 = (java.util.List) r1
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L28
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L28
        L1d:
            r1 = 0
        L1e:
            r0 = 0
            boolean r0 = r4.LJ(r0)
            if (r0 != 0) goto L40
            if (r1 != 0) goto L40
            return r3
        L28:
            java.util.Iterator r1 = r1.iterator()
        L2c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r2)
            if (r0 == 0) goto L2c
            r1 = 1
            goto L1e
        L40:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl.LJIJI(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService
    public final void init() {
        Object next;
        03FD arrayList;
        IPluginService.PluginDataWrapper value;
        IPluginService.SimplePluginData simplePluginData;
        List<IPluginService.SpKvItem> list;
        String str;
        if (this.LJIILIIL) {
            return;
        }
        boolean z = true;
        this.LJIILIIL = true;
        03wJ r0 = 03Dk.LIZJ.LJJZ();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.LJIIIIZZ = r0.LJJ(2L, timeUnit).LJL(new 0BJj(this));
        this.LJIIIZ = 03Dk.LIZIZ().LJJ(2L, timeUnit).LJL(new 0BJv(this));
        this.LJIIJ = 03Dk.LIZJ().LJJ(2L, timeUnit).LJL(new 0BKn(this));
        Iterator<T> it = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCurrentPluginList().iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((InterfaceC313406zM) next).getType() == EnumC3317075n.CONSENT_BOX_IGNORE_LIST) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        InterfaceC313406zM interfaceC313406zM = (InterfaceC313406zM) next;
        if (interfaceC313406zM == null || (value = interfaceC313406zM.getValue()) == null || (simplePluginData = value.simplePluginData) == null || (list = simplePluginData.kvList) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (IPluginService.SpKvItem spKvItem : list) {
                if (spKvItem != null && (str = spKvItem.stringValue) != null) {
                    arrayList.add(str);
                }
            }
            if (!arrayList.isEmpty()) {
                z = false;
            }
        }
        if (z) {
            String[] stringArray = ((Keva) this.LIZ.getValue()).getStringArray("CONSENT_BOX_IGNORE_LIST", (String[]) null);
            if (stringArray == null || (arrayList = 03BU.LJLJLLL(stringArray)) == null) {
                arrayList = 03FD.INSTANCE;
            }
        } else {
            ((Keva) this.LIZ.getValue()).storeStringArray("CONSENT_BOX_IGNORE_LIST", (String[]) arrayList.toArray(new String[0]));
        }
        ((AbstractCollection) this.LJIILJJIL.getValue()).addAll(arrayList);
        if (this.LJII == null) {
            PthreadTimer pthreadTimer = new PthreadTimer("PNSDeviceConsentServiceImpl");
            this.LJII = pthreadTimer;
            pthreadTimer.schedule(new 0BIr(this), 3000L, 5000L);
        }
        this.LJFF.removeCallbacks(this.LJIIZILJ);
        00fM.LJJLJ(this.LJFF, this.LJIIZILJ);
    }
}
