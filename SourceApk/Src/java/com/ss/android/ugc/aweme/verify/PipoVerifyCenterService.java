package com.ss.android.ugc.aweme.verify;

import X.0304;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03yQ;
import X.040A;
import X.040F;
import X.0B1p;
import X.0Eax;
import X.0Eaz;
import X.0Eb2;
import X.0Eb5;
import X.0FEp;
import X.0jcj;
import X.0kUD;
import X.0q9I;
import X.0q9M;
import X.13xo;
import X.C02LM;
import X.C1ErI;
import X.C1G11;
import X.C1G14;
import X.C1G19;
import X.C1G1A;
import X.C1G1B;
import X.C1G1C;
import X.C1G1D;
import X.C1G1E;
import X.C1G1F;
import X.C1G1G;
import X.C1G1H;
import X.C1G1U;
import X.C1G1V;
import X.C1G1Z;
import X.C1G2O;
import X.C1G2Q;
import X.C1GLP;
import X.C244961FyU;
import X.C245911G0b;
import X.C245951G0f;
import X.C245961G0g;
import X.C245971G0h;
import X.C245981G0i;
import X.C246031G0n;
import X.C246081G0s;
import X.C246091G0t;
import X.C246101G0u;
import X.C246111G0v;
import X.C246141G0y;
import X.C246151G0z;
import X.C246321G1q;
import X.C246391G1x;
import X.C251431GLh;
import X.C754002y8;
import X.InterfaceC245941G0e;
import X.InterfaceC246011G0l;
import X.InterfaceC246121G0w;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.bytedance.pipo.verify.base.model.VerifyInfo;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PipoVerifyCenterService implements IPipoVerifyCenterService {
    public static final Map<String, String> LIZIZ = new ConcurrentHashMap();
    public final List<String> LIZ = 0304.LJIIJJI(new String[]{"rd_pipo_veri_center_init", "rd_pipo_veri_center_finish", "rd_pipo_veri_center_error_report"});

    public static void LJFF(C246031G0n c246031G0n) {
        String str;
        try {
            n nVar = c246031G0n.LJFF().LIZ;
            k kVarLJJIIJ = nVar != null ? nVar.LJJIIJ("priority_region") : null;
            String strLJIJJ = (kVarLJJIIJ == null || (kVarLJJIIJ instanceof m)) ? "" : kVarLJJIIJ.LJIJJ();
            if (strLJIJJ.length() == 0) {
                strLJIJJ = 0FEp.LJIIIIZZ().getCurrentRegionCode();
            }
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("priority_region", strLJIJJ);
            String str2 = c246031G0n.LJIILJJIL().verifyId;
            pairArr[1] = new Pair("verify_id", str2 != null ? str2 : "");
            List<Pair<String, String>> listLJIILJJIL = 0304.LJIILJJIL(pairArr);
            if (c246031G0n.LJIILIIL && (str = c246031G0n.LIZ.LIZLLL.get("page_id")) != null && (!c0.LJJJJJ(str))) {
                listLJIILJJIL.add(new Pair<>("enter_from", str));
            }
            c246031G0n.LJIIIZ = listLJIILJJIL;
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static C246031G0n LJII(C246031G0n c246031G0n, String str) {
        Iterator it = ((List) c246031G0n.LIZIZ.LJ.getValue()).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (w.LJIJJ(((VerifyInfo) it.next()).verifyType, str, true)) {
                if (i >= 0) {
                    return c246031G0n.LJI(i, new C245961G0g(), new C246141G0y());
                }
                return null;
            }
            i++;
        }
        return null;
    }

    public static String LJIIIIZZ(Fragment fragment, String str, boolean z) {
        if (w.LJIJJ(str, "PIN", true)) {
            return fragment.getString(z ? 2131843569 : 2131843623);
        }
        return w.LJIJJ(str, "BIO", true) ? fragment.getString(2131843621) : w.LJIJJ(str, "OTP", true) ? fragment.getString(2131843615) : w.LJIJJ(str, "PI", true) ? fragment.getString(2131843604) : w.LJIJJ(str, "ID-C", true) ? fragment.getString(2131843608) : fragment.getString(2131843624);
    }

    public static boolean LJIIJ(String str) {
        return w.LJIJJ(str, "PIN", true) || w.LJIJJ(str, "BIO", true);
    }

    public static boolean LJIIJJI(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return true;
        }
        if (str != null) {
            if (w.LJIJJ(str, str2, true)) {
                return true;
            }
        } else if (Intrinsics.LJI(str2, "")) {
            return true;
        }
        return Intrinsics.LJI(str, "*");
    }

    public static void LJIIL(C246031G0n c246031G0n, C1G1F c1g1f) {
        if (!w.LJIJJ(c1g1f != null ? c1g1f.LIZIZ : null, "PIN", true) || c1g1f == null || c1g1f.LIZJ == null) {
            return;
        }
        Iterator it = 0304.LJIIJJI(new String[]{"help", "delete"}).iterator();
        while (it.hasNext()) {
            C1G1U.LIZLLL(c246031G0n, "rd_pipo_veri_center_page_show", "show", C754002y8.LJ(new Pair("object_id", it.next())));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService
    public final boolean LIZ(TTPayCashierFragment tTPayCashierFragment, C245951G0f c245951G0f, final C1GLP c1glp) {
        C245981G0i c245981G0i = new C245981G0i(0);
        c245981G0i.LJIILJJIL();
        c245981G0i.LIZJ = c245951G0f;
        InterfaceC246121G0w interfaceC246121G0w = new InterfaceC246121G0w(c1glp) { // from class: X.1G12
            public final C1G19 LIZ;

            {
                this.LIZ = c1glp;
            }

            @Override // X.InterfaceC246121G0w
            public final void LIZ(C246061G0q c246061G0q) {
                this.LIZ.LIZ(new C1G1V(Intrinsics.LJI(c246061G0q.LIZIZ, "PASS"), c246061G0q.LIZIZ, c246061G0q.LJFF));
            }
        };
        C1G11 c1g11 = new C1G11(CoroutineExceptionHandler.LLIIJI, c245981G0i, c1glp);
        try {
            tTPayCashierFragment.requireActivity();
            c245981G0i.LJIILIIL("init_verify_manager");
            LJIIIZ();
            C245981G0i.LJIIL(c245981G0i, "init_verify_manager", 0, 6);
            c245981G0i.LJIILIIL("build_verify_context");
            C246031G0n c246031G0nLIZ = C1G1H.LIZ(c245951G0f, interfaceC246121G0w);
            C245981G0i.LJIIL(c245981G0i, "build_verify_context", c246031G0nLIZ != null ? 1 : 0, 4);
            if (c246031G0nLIZ == null) {
                C245981G0i.LJIIJJI(c245981G0i, false, null, false, 6);
                return false;
            }
            c245981G0i.LIZIZ = c246031G0nLIZ;
            c246031G0nLIZ.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
            c246031G0nLIZ.LJIILIIL = true;
            c245981G0i.LJIILIIL("append_tracking_data");
            LJFF(c246031G0nLIZ);
            C245981G0i.LJIIL(c245981G0i, "append_tracking_data", 0, 6);
            try {
                c246031G0nLIZ.LJIIL = new C1G1B(this, c1glp, tTPayCashierFragment);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(tTPayCashierFragment);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ().plus(c1g11), (040F) null, new C245971G0h(c245981G0i, c246031G0nLIZ, this, tTPayCashierFragment, c1glp, null), 2);
                return true;
            } catch (Throwable th) {
                th = th;
                03yQ.LJ(th);
                C245981G0i.LJIIJJI(c245981G0i, false, th.toString(), false, 2);
                String message = th.getMessage();
                if (message == null) {
                    message = "embedded verify failed";
                }
                c1glp.LIZ(new C1G1V(false, message, null));
                return false;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService
    public final boolean LIZIZ(C02LM c02lm, C245951G0f c245951G0f, InterfaceC246121G0w interfaceC246121G0w) {
        C245981G0i c245981G0i = new C245981G0i(0);
        c245981G0i.LJIILJJIL();
        c245981G0i.LIZJ = c245951G0f;
        c245981G0i.LJIILJJIL = true;
        try {
            c245981G0i.LJIILIIL("init_verify_manager");
            LJIIIZ();
            C245981G0i.LJIIL(c245981G0i, "init_verify_manager", 0, 6);
            c245981G0i.LJIILIIL("build_verify_context");
            C246031G0n c246031G0nLIZ = C1G1H.LIZ(c245951G0f, interfaceC246121G0w);
            C245981G0i.LJIIL(c245981G0i, "build_verify_context", c246031G0nLIZ != null ? 1 : 0, 4);
            if (c246031G0nLIZ == null) {
                C245981G0i.LJIIJJI(c245981G0i, false, null, false, 6);
                return true;
            }
            c245981G0i.LIZIZ = c246031G0nLIZ;
            c246031G0nLIZ.LJJ(c245981G0i, "PIPO_VERIFICATION_TECH_TRACKER");
            c245981G0i.LJIILIIL("append_tracking_data");
            LJFF(c246031G0nLIZ);
            C245981G0i.LJIIL(c245981G0i, "append_tracking_data", 0, 6);
            c246031G0nLIZ.LJJII(c02lm);
            return true;
        } catch (Throwable th) {
            interfaceC246121G0w.LIZ(C246321G1q.LIZ("verify Failed Unknown", th, 4));
            03yQ.LJ(th);
            C245981G0i.LJIIJJI(c245981G0i, false, th.toString(), false, 2);
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService
    public final boolean LIZJ(C02LM c02lm, String str, String str2, String str3, String str4, C1ErI c1ErI, String str5, String str6, String str7, 0jcj r26, Float f, String str8, 0kUD r29) {
        n nVar = new n();
        nVar.LJJII("source_id", str2);
        nVar.LJJII("scene", "BNPL");
        nVar.LJJII("busi_type", "BNPL");
        nVar.LJJII("country_code", str5);
        nVar.LJJII("priority_region", str5);
        nVar.LJJII("merchant_id", str3);
        nVar.LJJII("merchant_user_id", str4);
        return LIZIZ(c02lm, new C245951G0f(new C246101G0u(new C1G14(nVar, 2), str8, str, 8), new C246391G1x(c1ErI, f, r26, str7, null, false, null, null, 240), new C246081G0s(str6, 6), null, null, 24), r29);
    }

    @Override // com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService
    public final List<Class<? extends 0B1p>> LIZLLL() {
        return 0304.LJ(new Class[]{0Eax.class, 0Eaz.class, 0Eb2.class, 0Eb5.class});
    }

    @Override // com.ss.android.ugc.aweme.verify.IPipoVerifyCenterService
    public final void LJ(String str) {
        if (str.length() > 0) {
            C244961FyU.LIZIZ = str;
            C244961FyU.LIZJ = System.currentTimeMillis();
        }
    }

    public final C1G1A LJI(Fragment fragment, C246031G0n c246031G0n, C1G19 c1g19) {
        List list;
        C246031G0n c246031G0n2 = c246031G0n;
        boolean z = 13xo.LIZIZ(fragment.requireContext()).LIZ() == 0;
        int i = -1;
        if (!z && w.LJIJJ(c246031G0n2.LJIILJJIL().verifyType, "BIO", true)) {
            Iterator it = ((List) c246031G0n2.LIZIZ.LJ.getValue()).iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i2 = -1;
                    break;
                }
                if (!w.LJIJJ(((VerifyInfo) it.next()).verifyType, "BIO", true)) {
                    break;
                }
                i2++;
            }
            C246031G0n c246031G0nLJI = c246031G0n2.LJI(i2, new C245961G0g(), new C246091G0t());
            if (c246031G0nLJI != null) {
                C245981G0i c245981G0iLJIIL = c246031G0n2.LJIIL();
                if (c245981G0iLJIIL != null) {
                    c245981G0iLJIIL.LIZIZ = c246031G0nLJI;
                    c246031G0nLJI.LJJ(c245981G0iLJIIL, "PIPO_VERIFICATION_TECH_TRACKER");
                }
                LJFF(c246031G0nLJI);
                c246031G0n2 = c246031G0nLJI;
            }
        }
        String str = c246031G0n2.LJIILJJIL().verifyType;
        List list2 = (List) c246031G0n2.LIZIZ.LJ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            VerifyInfo verifyInfo = (VerifyInfo) obj;
            if (!w.LJIJJ(verifyInfo.verifyType, "BIO", true) || ((!c246031G0n2.LIZLLL.LIZIZ && z) || c246031G0n2.LIZIZ.LIZ.LIZLLL.size() <= 1)) {
                if (w.LJIJJ(verifyInfo.verifyType, str, true) || LJIIJ(verifyInfo.verifyType)) {
                    arrayList.add(obj);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (w.LJIJJ(((VerifyInfo) it2.next()).verifyType, str, true)) {
                i = i3;
                break;
            }
            i3++;
        }
        boolean zLJI = Intrinsics.LJI(str, "PIN");
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        int i4 = 0;
        while (true) {
            composeViewLJ = null;
            ComposeView composeViewLJ = null;
            if (!it3.hasNext()) {
                C1G1F c1g1f = i >= 0 ? (C1G1F) 03SI.LJJLIIIJ(i, arrayList2) : null;
                C1G1C c1g1c = new C1G1C(this, new C1G1G(c246031G0n2), fragment);
                if (c1g1f == null || (list = (List) c1g1c.invoke(c1g1f, arrayList2)) == null) {
                    list = 03FD.INSTANCE;
                }
                C1G1F c1g1f2 = (C1G1F) 03SI.LJJLIIIIJ(list);
                LJIIL(c246031G0n2, c1g1f);
                return new C1G1A(c1g1f, c1g1f2, list, c1g19, new C1G1D(this, fragment, c246031G0n2, c1g19), new C1G1E(this, fragment, c246031G0n2, c1g19), c1g1c, new C246151G0z(c246031G0n2));
            }
            Object next = it3.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            String str2 = ((VerifyInfo) next).verifyType;
            if (str2 != null) {
                String strLJIIIIZZ = LJIIIIZZ(fragment, str2, i4 == i);
                if (zLJI && Intrinsics.LJI(str2, "PIN")) {
                    C251431GLh.LIZ.getClass();
                    composeViewLJ = C251431GLh.LJ(fragment, c246031G0n2, c1g19);
                }
                arrayList2.add(new C1G1F(composeViewLJ, strLJIIIIZZ, str2));
            }
            i4 = i5;
        }
    }

    public final void LJIIIZ() {
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LIZIZ();
        AtomicBoolean atomicBoolean = C245911G0b.LIZ;
        if (atomicBoolean.get()) {
            return;
        }
        C1G1Z c1g1z = new C1G1Z();
        C1G2Q c1g2q = new C1G2Q();
        String strValueOf = String.valueOf(0FEp.LIZJ().getAppId());
        0FEp.LIZJ().isDebug();
        C246111G0v c246111G0v = new C246111G0v(strValueOf, c1g1z, c1g2q, false);
        InterfaceC246011G0l interfaceC246011G0l = new InterfaceC246011G0l() { // from class: X.1G2m
            @Override // X.InterfaceC246011G0l
            public final void LIZ(String str, Map<String, ? extends Object> map) {
                Map mapLJIIZILJ = C754102y9.LJIIZILJ(map, new Pair("tt_uid", C250711GIn.LIZ()));
                ((0FEu) 0FEw.LIZLLL(0Hbs.class)).onEventV3(str, new JSONObject(mapLJIIZILJ));
                PipoVerifyCenterService pipoVerifyCenterService = this.LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(mapLJIIZILJ.size()));
                for (Map.Entry entry : mapLJIIZILJ.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                pipoVerifyCenterService.getClass();
                C246311G1p.LIZLLL(new 0OwK(pipoVerifyCenterService, str, linkedHashMap));
            }

            @Override // X.InterfaceC246011G0l
            public final void onEventV3(String str, Map<String, String> map) {
                Map mapLJIIZILJ = C754102y9.LJIIZILJ(map, new Pair("tt_uid", C250711GIn.LIZ()));
                ((0FEu) 0FEw.LIZLLL(0Hbs.class)).onEventV3(str, mapLJIIZILJ);
                PipoVerifyCenterService pipoVerifyCenterService = this.LIZ;
                pipoVerifyCenterService.getClass();
                C246311G1p.LIZLLL(new 0OwK(pipoVerifyCenterService, str, mapLJIIZILJ));
            }
        };
        0q9M r4 = new 0q9M();
        InterfaceC245941G0e interfaceC245941G0e = new InterfaceC245941G0e() { // from class: X.1G1Y
            /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
            @Override // X.InterfaceC245941G0e
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZ(X.C246031G0n r12) {
                /*
                    r11 = this;
                    com.bytedance.pipo.verify.base.model.VerifyInfo r0 = r12.LJIILJJIL()
                    com.bytedance.pipo.verify.base.model.VerifyDetail r0 = r0.verifyDetail
                    r8 = 0
                    if (r0 == 0) goto L25
                    java.lang.String r5 = r0.bizType
                    java.lang.String r4 = r0.paymentMethod
                    java.lang.String r3 = r0.pipoProductCat
                    java.lang.String r2 = r0.enterFrom
                L11:
                    com.bytedance.ies.abmock.SettingsManager r6 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
                    java.lang.Class<com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings$PipoVerifySdkHybridConfigModel> r1 = com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings.PipoVerifySdkHybridConfigModel.class
                    com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings$PipoVerifySdkHybridConfigModel r7 = com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings.LIZ
                    java.lang.String r0 = "pipo_verify_sdk_hybrid_config"
                    java.lang.Object r0 = r6.LJIIIIZZ(r0, r1, r7)
                    com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings$PipoVerifySdkHybridConfigModel r0 = (com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings.PipoVerifySdkHybridConfigModel) r0
                    if (r0 == 0) goto L2a
                    r7 = r0
                    goto L2a
                L25:
                    r5 = r8
                    r4 = r8
                    r3 = r8
                    r2 = r8
                    goto L11
                L2a:
                    X.1G0f r0 = r12.LIZ     // Catch: java.lang.Throwable -> L61
                    X.1G0u r0 = r0.LIZ     // Catch: java.lang.Throwable -> L61
                    X.1G14 r0 = r0.LIZ     // Catch: java.lang.Throwable -> L61
                    com.google.gson.n r1 = r0.LIZ     // Catch: java.lang.Throwable -> L61
                    if (r1 == 0) goto L5f
                    java.lang.String r0 = "client_config_from_web"
                    com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L61
                    if (r0 == 0) goto L5f
                    java.lang.String r1 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L61
                    if (r1 == 0) goto L5f
                    com.google.gson.p r0 = new com.google.gson.p     // Catch: java.lang.Throwable -> L61
                    r0.<init>()     // Catch: java.lang.Throwable -> L61
                    com.google.gson.k r0 = com.google.gson.p.LIZIZ(r1)     // Catch: java.lang.Throwable -> L61
                    com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L61
                    java.lang.String r0 = "enter_from"
                    com.google.gson.k r0 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L61
                    if (r0 == 0) goto L5f
                    java.lang.String r6 = r0.LJIJJ()     // Catch: java.lang.Throwable -> L61
                L5b:
                    X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L61
                    goto L6a
                L5f:
                    r6 = r8
                    goto L5b
                L61:
                    r0 = move-exception
                    X.030F r6 = new X.030F
                    r6.<init>(r0)
                    X.030D.constructor-impl(r6)
                L6a:
                    boolean r0 = X.030D.isFailure-impl(r6)
                    if (r0 == 0) goto L71
                    r6 = r8
                L71:
                    java.lang.String r6 = (java.lang.String) r6
                    java.util.List<com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings$HybridConfigModel> r7 = r7.sourceList
                    r10 = 0
                    if (r7 == 0) goto Lc1
                    boolean r0 = r7.isEmpty()
                    r0 = r0 ^ 1
                    if (r0 == 0) goto Lc1
                    com.ss.android.ugc.aweme.verify.PipoVerifyCenterService r1 = r11.LIZ
                    java.util.Iterator r9 = r7.iterator()
                L86:
                    boolean r0 = r9.hasNext()
                    if (r0 == 0) goto Lc1
                    java.lang.Object r8 = r9.next()
                    r7 = r8
                    com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings$HybridConfigModel r7 = (com.ss.android.ugc.aweme.verify.ab.PipoVerifySdkHybridConfigSettings.HybridConfigModel) r7
                    java.lang.String r0 = r7.bizType
                    r1.getClass()
                    boolean r0 = com.ss.android.ugc.aweme.verify.PipoVerifyCenterService.LJIIJJI(r0, r5)
                    if (r0 == 0) goto L86
                    java.lang.String r0 = r7.paymentMethod
                    boolean r0 = com.ss.android.ugc.aweme.verify.PipoVerifyCenterService.LJIIJJI(r0, r4)
                    if (r0 == 0) goto L86
                    java.lang.String r0 = r7.pipoProductCat
                    boolean r0 = com.ss.android.ugc.aweme.verify.PipoVerifyCenterService.LJIIJJI(r0, r3)
                    if (r0 == 0) goto L86
                    java.lang.String r0 = r7.enterFrom
                    boolean r0 = com.ss.android.ugc.aweme.verify.PipoVerifyCenterService.LJIIJJI(r0, r2)
                    if (r0 != 0) goto Lbe
                    java.lang.String r0 = r7.enterFrom
                    boolean r0 = com.ss.android.ugc.aweme.verify.PipoVerifyCenterService.LJIIJJI(r0, r6)
                    if (r0 == 0) goto L86
                Lbe:
                    if (r8 == 0) goto Lc1
                    r10 = 1
                Lc1:
                    return r10
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1G1Y.LIZ(X.1G0n):boolean");
            }
        };
        0q9I r2 = new 0q9I(String.valueOf(0FEp.LIZJ().getAppId()), this);
        C1G2O c1g2o = new C1G2O();
        if (atomicBoolean.compareAndSet(false, true)) {
            C245911G0b.LIZLLL = c246111G0v;
            C245911G0b.LJ = c1g2o;
            C245911G0b.LIZJ = interfaceC246011G0l;
            C245911G0b.LJI = r4;
            C245911G0b.LJII = interfaceC245941G0e;
            C245911G0b.LJFF = r2;
        }
    }
}
