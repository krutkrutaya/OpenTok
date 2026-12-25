package X;

import Y.ARunnableS24S1100000_34_I1;
import Y.ARunnableS33S0110000_34_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS74S0100000_25_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.CashierBillingAddress;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgePayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentConstraints;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentElement;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentInfo;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentRequest;
import com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PipoAgenticCashierConfigSettings;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS454S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS5S1401000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1GVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254081GVm implements 10Bc {
    public static final Type LJJJJLL = new TypeToken<AgentBridgePayRequestPaymentDetails>() { // from class: X.1GWD
    }.getType();
    public static final List<String> LJJJJZ = 0304.LJIIJJI(new String[]{"PAYMENT_METHOD", "STORED_PAYMENT_METHOD", "CASHIER_DISPLAY_INFO", "ELEMENT", "SESSION", "BANK_CARD_RULE_LIST"});
    public static final C1GVY LJJJJZI = new ThreadLocal<SimpleDateFormat>() { // from class: X.1GVY
        @Override // java.lang.ThreadLocal
        public final SimpleDateFormat initialValue() {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            return simpleDateFormat;
        }
    };
    public final C1GPM LIZ;
    public final Gson LIZIZ;
    public final 03SV LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final AtomicBoolean LJFF;
    public String LJI;
    public Integer LJII;
    public String LJIIIIZZ;
    public Context LJIIIZ;
    public final String LJIIJ;
    public C1GP4 LJIIJJI;
    public final Map<String, String> LJIIL;
    public C254211GVz LJIILIIL;
    public String LJIILJJIL;
    public Boolean LJIILL;
    public final boolean LJIILLIIL;
    public final List<String> LJIIZILJ;
    public boolean LJIJ;
    public C1GW5 LJIJI;
    public Context LJIJJ;
    public View LJIJJLI;
    public Fragment LJIL;
    public 040a LJJ;
    public C1GW9 LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public 109N LJJIIJ;
    public C254131GVr LJJIIJZLJL;
    public C1GW4 LJJIIZ;
    public C1GWA LJJIIZI;
    public boolean LJJIJ;
    public String LJJIJIIJI;
    public String LJJIJIIJIL;
    public 10Cu LJJIJIL;
    public Function0<Unit> LJJIJL;
    public String LJJIJLIJ;
    public C1GW8 LJJIL;
    public final boolean LJJIZ;
    public C1GW8 LJJJ;
    public C1GW8 LJJJI;
    public boolean LJJJIL;
    public AwS524S0100000_34_I1 LJJJJ;
    public AwS517S0100000_27_I1 LJJJJI;
    public int LJJJJIZL;
    public boolean LJJJJJ;
    public String LJJJJJL;
    public AwS239S0300000_27_I1 LJJJJL;
    public int LJJJJLI;

    public C254081GVm(Context context, EnumC252141GOa enumC252141GOa, C1GPM c1gpm) {
        Context contextM3;
        this.LIZ = c1gpm;
        04Ua.LIZ.getClass();
        this.LIZIZ = 04Ua.LIZLLL();
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZLLL = UUID.randomUUID().toString();
        this.LJ = SystemClock.elapsedRealtime();
        this.LJFF = new AtomicBoolean(false);
        this.LJIIIZ = context;
        String string = UUID.randomUUID().toString();
        this.LJIIJ = string;
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        if (iPIPOCashierService == null) {
            throw new IllegalStateException("IPIPOCashierService not found");
        }
        this.LJIIJJI = iPIPOCashierService.LJJIFFI(context, string, "", enumC252141GOa);
        this.LJIIL = new LinkedHashMap();
        SettingsManager.LIZLLL().getClass();
        this.LJIILLIIL = SettingsManager.LIZ("pipo_agent_bridge_save_and_pay_flow_enabled", false);
        PipoAgenticCashierConfigSettings.Config config = PipoAgenticCashierConfigSettings.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoAgenticCashierConfigSettings.Config config2 = PipoAgenticCashierConfigSettings.LIZ;
        PipoAgenticCashierConfigSettings.Config config3 = (PipoAgenticCashierConfigSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_agentic_cashier_config", PipoAgenticCashierConfigSettings.Config.class, config2);
        this.LJIIZILJ = 03SI.LLIIL((config3 != null ? config3 : config2).directCheckoutPmIdList);
        SettingsManager.LIZLLL().getClass();
        this.LJJIZ = SettingsManager.LIZ("pipo_agent_bridge_ecp_cvv_cache_enabled", true);
        Context context2 = this.LJIIIZ;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_cashier_agent_bridge_browser_user_agent_risk_info_enable", true) && context2 != null && (contextM3 = C128000fM.M3(context2)) != null && 0uK6.LIZIZ() == null && 0uK6.LIZLLL == null) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1(contextM3, 26));
        }
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 != null) {
            c1gp4.LJJIIJZLJL(new C254171GVv(this));
        }
        10Ko.LJ("rd_pipo_agent_bridge_start", LJIILL(this.LJIILIIL, this.LJI));
    }

    public static DelegatePaymentRequest LJIILLIIL(C254211GVz c254211GVz, String str, String str2, List list, String str3, String str4, String str5) {
        boolean zLJI = Intrinsics.LJI(str5, "newPISaveAndPay");
        String str6 = c254211GVz.LJIILIIL;
        ArrayList arrayList = null;
        if (!zLJI) {
            str6 = null;
        }
        Boolean bool = Boolean.TRUE;
        if (!zLJI) {
            bool = null;
        }
        String str7 = c254211GVz.LJ;
        SimpleDateFormat simpleDateFormat = LJJJJZI.get();
        if (simpleDateFormat == null) {
            throw new NullPointerException("ISO_8601_UTC formatter is null");
        }
        String str8 = simpleDateFormat.format(new Date());
        String str9 = c254211GVz.LIZLLL;
        String str10 = c254211GVz.LJFF;
        Map<String, String> map = c254211GVz.LJIIJJI;
        if (!(!map.isEmpty())) {
            map = null;
        }
        DelegatePaymentConstraints delegatePaymentConstraints = new DelegatePaymentConstraints(new DelegatePaymentInfo(c254211GVz.LIZIZ, c254211GVz.LIZJ), true, 86400);
        String strLJJIJIIJI = LJJIJIIJI(str2, c254211GVz.LJIIIZ);
        if ((!list.isEmpty()) && list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C253261GSi c253261GSi = (C253261GSi) it.next();
                arrayList.add(new DelegatePaymentElement(c253261GSi.LIZ, c253261GSi.LIZIZ, c253261GSi.LIZJ, c253261GSi.LIZLLL));
            }
        }
        return new DelegatePaymentRequest(str, str4, str6, bool, str7, str8, str9, "tiktok_commercialization", str10, map, delegatePaymentConstraints, strLJJIJIIJI, arrayList, str3, str5);
    }

    public static boolean LJIJJLI(C254211GVz c254211GVz) {
        String str;
        String str2;
        return (!LJIL(c254211GVz) || (str = c254211GVz.LIZIZ) == null || c0.LJJJJJ(str) || (str2 = c254211GVz.LIZJ) == null || c0.LJJJJJ(str2)) ? false : true;
    }

    public static boolean LJIL(C254211GVz c254211GVz) {
        String str;
        String str2;
        return (!(c0.LJJJJJ(c254211GVz.LIZ) ^ true) || (str = c254211GVz.LJ) == null || c0.LJJJJJ(str) || (str2 = c254211GVz.LIZLLL) == null || c0.LJJJJJ(str2)) ? false : true;
    }

    public static Dialog LJJII(FragmentManager fragmentManager) {
        Dialog dialog;
        DialogFragment dialogFragment;
        0Ayp it = new 0Ayi(fragmentManager.LJJLIIIJLJLI()).iterator();
        while (true) {
            0Ayp r1 = it;
            dialog = null;
            if (!r1.hasNext()) {
                break;
            }
            Fragment fragment = (Fragment) r1.next();
            if (fragment.isAdded()) {
                Dialog dialogLJJII = LJJII(fragment.getChildFragmentManager());
                if (dialogLJJII == null) {
                    if ((fragment instanceof DialogFragment) && (dialogFragment = (DialogFragment) fragment) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing()) {
                        break;
                    }
                } else {
                    return dialogLJJII;
                }
            }
        }
        return dialog;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:4:0x0006, B:9:0x0013, B:11:0x001e, B:13:0x002b, B:14:0x002e, B:15:0x0036, B:17:0x003c, B:19:0x0054, B:21:0x005c, B:23:0x0062, B:24:0x0066, B:10:0x0019), top: B:32:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIJIIJI(java.lang.String r6, java.util.Map r7) {
        /*
            java.lang.String r1 = "need_cvv"
            java.lang.String r5 = "vendor_cvv_mode"
            if (r6 == 0) goto L19
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Throwable -> L6e
            r0 = r0 ^ 1
            if (r0 == 0) goto L10
            r0 = r6
            goto L11
        L10:
            r0 = 0
        L11:
            if (r0 == 0) goto L19
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6e
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L6e
            goto L1e
        L19:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L6e
            r4.<init>()     // Catch: java.lang.Throwable -> L6e
        L1e:
            r4.remove(r5)     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r0 = r7.get(r5)     // Catch: java.lang.Throwable -> L6e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L2e
            r4.put(r5, r1)     // Catch: java.lang.Throwable -> L6e
        L2e:
            java.util.Set r0 = r7.entrySet()     // Catch: java.lang.Throwable -> L6e
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L6e
        L36:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L6e
            if (r0 == 0) goto L66
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L6e
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L6e
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L6e
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)     // Catch: java.lang.Throwable -> L6e
            if (r0 != 0) goto L36
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)     // Catch: java.lang.Throwable -> L6e
            r0 = r0 ^ 1
            if (r0 == 0) goto L36
            boolean r0 = r4.has(r2)     // Catch: java.lang.Throwable -> L6e
            if (r0 != 0) goto L36
            r4.put(r2, r1)     // Catch: java.lang.Throwable -> L6e
            goto L36
        L66:
            java.lang.String r1 = X.C128000fM.I3(r4)     // Catch: java.lang.Throwable -> L6e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L77:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto L7e
            r6 = r1
        L7e:
            java.lang.String r6 = (java.lang.String) r6
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJIJIIJI(java.lang.String, java.util.Map):java.lang.String");
    }

    public static boolean LJJJ(C1GSB c1gsb) {
        if (!c1gsb.LIZJ.isEmpty()) {
            String str = c1gsb.LIZIZ;
            if (str == null || c0.LJJJJJ(str)) {
                return false;
            }
            List<C253261GSi> list = c1gsb.LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C253261GSi c253261GSi : list) {
                    if (!Intrinsics.LJI(c253261GSi.LIZJ, "cvv") || !c253261GSi.LIZLLL) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final boolean LIZ() {
        C1GP4 c1gp4;
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && !this.LJFF.get() && LJJIIJ() && this.LJIJ && (c1gp4 = this.LJIIJJI) != null && c1gp4.LIZ();
    }

    public final void LIZIZ() {
        Unit unit;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 75));
            return;
        }
        if (this.LJFF.get()) {
            return;
        }
        try {
            try {
                LJJIJ(false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
                C1GP4 c1gp4 = this.LJIIJJI;
                if (c1gp4 != null) {
                    c1gp4.LIZIZ();
                }
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final View LIZJ(View view) {
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 != null) {
            return c1gp4.LIZJ(view);
        }
        throw new IllegalStateException("cashier bridge is destroyed");
    }

    public final void LIZLLL(boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS33S0110000_34_I1(this, z, 0));
            return;
        }
        if (z && this.LJFF.compareAndSet(false, true)) {
            Map<String, String> mapLJIILL = LJIILL(this.LJIILIIL, this.LJI);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJ;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            10Ko.LJ("rd_pipo_agent_bridge_end", C754102y9.LJIIZILJ(mapLJIILL, new Pair("duration_ms", Long.valueOf(jElapsedRealtime))));
        }
        if (z) {
            this.LJIILJJIL = null;
            LJJIJ(false);
        }
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 != null) {
            c1gp4.LIZLLL(z);
        }
        if (z) {
            this.LJJJJLI++;
            this.LJJJJJL = null;
            AwS239S0300000_27_I1 awS239S0300000_27_I1 = this.LJJJJL;
            if (awS239S0300000_27_I1 != null) {
                awS239S0300000_27_I1.invoke();
            }
            this.LJJJJL = null;
            LJJIIZI(false);
            040a r0 = this.LJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJJ = null;
            C254131GVr c254131GVr = this.LJJIIJZLJL;
            if (c254131GVr != null) {
                06s6.LJIIIIZZ("pipo_cashier_selection_result", c254131GVr);
            }
            this.LJJIIJZLJL = null;
            LJJJIL();
            this.LJJIIZI = null;
            this.LJJIJ = false;
            this.LJJIJIIJI = null;
            this.LJJIJIIJIL = null;
            this.LJJIJIL = null;
            this.LJIJJ = null;
            this.LJIJJLI = null;
            this.LJIL = null;
            this.LJIIIZ = null;
            ((LinkedHashMap) this.LJIIL).clear();
            this.LJIIIIZZ = null;
            this.LJIIJJI = null;
            03SW.LIZJ(this.LIZJ, (CancellationException) null);
        }
    }

    public final void LJ(C254211GVz c254211GVz, Function1<? super Boolean, Unit> function1) {
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10Ks(c254211GVz, this, (03z4) null, function1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.109N LJFF() {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJFF():X.109N");
    }

    public final 10HP LJI() {
        String str;
        String strLIZIZ = null;
        if (this.LJIJI != null) {
            return new 10HP(C1GQB.DIRECT_CHECKOUT, (String) null);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C254211GVz c254211GVz = this.LJIILIIL;
        String str2 = c254211GVz != null ? c254211GVz.LJIIJ ? "ucp" : "acp" : null;
        this.LJI = str2;
        Map<String, String> mapLJIILL = LJIILL(c254211GVz, str2);
        String str3 = this.LJIIIIZZ;
        boolean z = true;
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJIILL, 10Ko.LIZIZ(str3, (str3 == null || !(c0.LJJJJJ(str3) ^ true)) ? null : 10Ko.LIZJ(str3)));
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 == null) {
            throw new IllegalStateException("cashier bridge is destroyed");
        }
        10HP r3 = c1gp4.LJI(false);
        C1GQB c1gqb = r3.LIZ;
        if (c1gqb != C1GQB.SUCCESS && c1gqb != C1GQB.DIRECT_CHECKOUT) {
            z = false;
        }
        if (z) {
            str = "success";
        } else {
            str = "failure";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("client_ready_");
            sbLIZ.append(r3.LIZ.name().toLowerCase(Locale.ROOT));
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        10Ko.LJFF(jElapsedRealtime, "ready_check", str, strLIZIZ, mapLJIILLIIL);
        return r3;
    }

    public final void LJII(C254211GVz c254211GVz, Function1<? super 10Gp, Unit> function1) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10HR(c254211GVz, this, (03z4) null, function1), 3);
            return;
        }
        if (this.LJIJI != null) {
            function1.invoke(new 10Gp(10Gh.FAIL, (109N) null, "submission is unavailable", 2));
            return;
        }
        if (this.LJIILL == null) {
            SettingsManager.LIZLLL().getClass();
            this.LJIILL = Boolean.valueOf(SettingsManager.LIZ("pipo_agent_bridge_payment_assurance_enabled", false));
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJI = "ecp";
        Map<String, String> mapLJIILL = LJIILL(c254211GVz, "ecp");
        LJJIIZI(true);
        int i = this.LJJJJIZL;
        this.LJII = Integer.valueOf(i);
        10HF r5 = new 10HF(new AtomicBoolean(false), this, i, mapLJIILL, jElapsedRealtime, function1);
        this.LJJJJI = new AwS517S0100000_27_I1(r5, 287);
        this.LJIILIIL = c254211GVz;
        if (!LJIJJLI(c254211GVz)) {
            r5.invoke(new 10Gp(10Gh.FAIL, (109N) null, "agent bridge request params are incomplete", 2));
            return;
        }
        Context context = this.LJIIIZ;
        if (context == null) {
            r5.invoke(new 10Gp(10Gh.FAIL, (109N) null, "cashier bridge is destroyed", 2));
        } else {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C254091GVn(r5, this, c254211GVz, context, i, null), 3);
        }
    }

    public final boolean LJIIIIZZ() {
        return LJJIIJ();
    }

    public final boolean LJIIIZ(038Y<? super 10Fq, ? super 10Dk, ? super String, Unit> r18) {
        C1GW8 c1gw8;
        C1GW8 c1gw82;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10Hf(this, r18, (03z4) null), 3);
            return true;
        }
        if (this.LJIJI != null) {
            r18.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "submission is unavailable");
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C254211GVz c254211GVz = this.LJIILIIL;
        this.LJI = c254211GVz != null ? c254211GVz.LJIIJ ? "ucp" : "acp" : null;
        Map<String, String> mapLJIJ = LJIJ(false);
        10HQ r11 = new 10HQ(new AtomicBoolean(false), mapLJIJ, jElapsedRealtime, r18);
        C254211GVz c254211GVz2 = this.LJIILIIL;
        if (c254211GVz2 == null || !LJIJJLI(c254211GVz2)) {
            r11.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "agent bridge request params are incomplete");
            return false;
        }
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 == null) {
            r11.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "cashier bridge is destroyed");
            return false;
        }
        if (this.LJJJIL || this.LJJJJI != null) {
            r11.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "submission is unavailable");
            return false;
        }
        C1GSB c1gsbLJIJ = c1gp4.LJIJ();
        if (c1gsbLJIJ == null) {
            C1GW8 c1gw83 = this.LJJJ;
            if (Intrinsics.LJI(c1gw83 != null ? c1gw83.LIZ : null, this.LJIIJ) && (c1gw82 = this.LJJJ) != null) {
                c1gw82.LIZJ = null;
            }
            10Fq r1 = 10Fq.PAYMENT_ERROR;
            C1GW8 c1gw84 = this.LJJIL;
            r11.invoke(r1, (Object) null, (c1gw84 == null || c1gw84.LIZJ != null) ? "payment elements submission is invalid" : "CVV_REENTRY_REQUIRED");
            return false;
        }
        if (!LJJJ(c1gsbLJIJ)) {
            C1GW8 c1gw85 = this.LJJJ;
            if (Intrinsics.LJI(c1gw85 != null ? c1gw85.LIZ : null, this.LJIIJ) && (c1gw8 = this.LJJJ) != null) {
                c1gw8.LIZJ = null;
            }
            r11.invoke(10Fq.PAYMENT_ERROR, (Object) null, "payment elements require a binding or payment flow");
            return false;
        }
        this.LJJJJJ = false;
        int i = this.LJJJJIZL;
        String str = this.LJIILJJIL;
        this.LJJJIL = true;
        C1GW3 c1gw3 = new C1GW3(new AtomicBoolean(false), i, this, new AwS454S0200000_27_I1(new 05Kr(), r11, 1));
        this.LJJJJ = new AwS524S0100000_34_I1(c1gw3, 821);
        c1gp4.LJFF(new AwS5S1401000_34_I1(this, c1gsbLJIJ, i, mapLJIJ, str, c1gw3, 1));
        return !r2.element;
    }

    public final boolean LJIIJ(Context context, 038Y<? super 10Fq, ? super 10Dk, ? super String, Unit> r21) {
        C1GW8 c1gw8;
        List<C253261GSi> list;
        List<C253261GSi> list2;
        C1GP4 c1gp4;
        C1GSB c1gsbLJIJ;
        C1GSB c1gsb = null;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10He(this, context, r21, (03z4) null), 3);
            return true;
        }
        if (this.LJIJI != null) {
            r21.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "submission is unavailable");
            return false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJI = "ecp";
        Map<String, String> mapLJIJ = LJIJ(true);
        10HQ r13 = new 10HQ(new AtomicBoolean(false), mapLJIJ, jElapsedRealtime, r21);
        if (this.LJJJIL || this.LJJJJI != null) {
            r13.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "submission is unavailable");
            return false;
        }
        if (this.LJJIL == null && !this.LJJJJJ && this.LJJIJLIJ == null && (c1gp4 = this.LJIIJJI) != null && (c1gsbLJIJ = c1gp4.LJIJ()) != null && c1gsbLJIJ.LIZJ.isEmpty() && Intrinsics.LJI(c1gsbLJIJ.LIZIZ, this.LJJIII)) {
            this.LJJIL = new C1GW8(c1gsbLJIJ);
            LJJJI();
        }
        if (!this.LJJJJJ) {
            boolean z = this.LJJIZ;
            C1GW8 c1gw82 = z ? this.LJJJ : this.LJJIL;
            if (c1gw82 != null && c1gw82.LIZJ != null) {
                String str = this.LJJIFFI;
                if (str == null) {
                    C1GW8 c1gw83 = z ? this.LJJJ : this.LJJIL;
                    if (c1gw83 != null && (list2 = c1gw83.LIZJ) != null && !list2.isEmpty()) {
                        C1GW8 c1gw84 = this.LJJIZ ? this.LJJJ : this.LJJIL;
                        if (c1gw84 != null) {
                            c1gw84.LIZJ = null;
                        }
                        this.LJJJJJ = true;
                    }
                    r13.invoke(10Fq.EXCEPTION_ERROR, (Object) null, this.LJJJJJ ? "CVV_REENTRY_REQUIRED" : "confirmed selection handle is missing");
                    return false;
                }
                C1GP4 c1gp42 = this.LJIIJJI;
                if (c1gp42 == null) {
                    r13.invoke(10Fq.EXCEPTION_ERROR, (Object) null, "cashier bridge is destroyed");
                    return false;
                }
                int i = this.LJJJJIZL;
                String str2 = this.LJIILJJIL;
                if (z && (c1gw8 = this.LJJJ) != null && (list = c1gw8.LIZJ) != null) {
                    c1gsb = new C1GSB(c1gw8.LIZ, c1gw8.LIZIZ, list);
                }
                this.LJJJIL = true;
                C1GW3 c1gw3 = new C1GW3(new AtomicBoolean(false), i, this, new AwS454S0200000_27_I1(new 05Kr(), r13, 0));
                this.LJJJJ = new AwS524S0100000_34_I1(c1gw3, 821);
                c1gp42.LJJIII(context, str, new C1GTM(this, c1gsb, i, mapLJIJ, str2, c1gw3));
                return !r3.element;
            }
        }
        this.LJJJJJ = true;
        r13.invoke(10Fq.PAYMENT_ERROR, (Object) null, "CVV_REENTRY_REQUIRED");
        return false;
    }

    public final void LJIIJJI(Context context, View view, Fragment fragment) {
        this.LJIJJ = context;
        this.LJIJJLI = view;
        this.LJIL = fragment;
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 == null) {
            throw new IllegalStateException("cashier bridge is destroyed");
        }
        c1gp4.LJJIFFI(view, fragment);
        040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10KQ(this, (03z4) null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.1GVo] */
    public final void LJIIL(C1GWA c1gwa) {
        final C1GWB c1gwb;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS56S0200000_27_I1(c1gwa, this, 27));
            return;
        }
        if (this.LJFF.get() || this.LJJIIZI == c1gwa) {
            return;
        }
        this.LJJIIZI = c1gwa;
        this.LJJIJ = false;
        LJJIJ(true);
        if (this.LJFF.get() || this.LJJIIZI != c1gwa) {
            return;
        }
        C1GP4 c1gp4 = this.LJIIJJI;
        if (c1gp4 != null) {
            c1gp4.LJJI((!(c1gwa instanceof C1GWB) || (c1gwb = (C1GWB) c1gwa) == null) ? null : new C1GSX() { // from class: X.1GVo
                @Override // X.C1GSX
                public final void LIZ() {
                    c1gwb.LIZ();
                }

                @Override // X.C1GSX
                public final void LIZIZ(String str) {
                    C1GW5 c1gw5 = this.LJIJI;
                    if (Intrinsics.LJI(c1gw5 != null ? c1gw5.LIZ : null, str)) {
                        this.LJJIJ(false);
                    }
                }

                @Override // X.C1GSX
                public final View LIZJ(int i) {
                    return c1gwb.E1(i);
                }

                @Override // X.C1GSX
                public final boolean LIZLLL(String str, String str2, C1GSB c1gsb, C1GW7 c1gw7) {
                    040a r1;
                    Boolean boolValueOf;
                    C254081GVm c254081GVm = this;
                    C1GWB c1gwb2 = c1gwb;
                    C254211GVz c254211GVz = c254081GVm.LJIILIIL;
                    if (c254211GVz != null && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && c254081GVm.LJJIIJ() && c254081GVm.LJIJ && !c254081GVm.LJFF.get() && c254081GVm.LJJIIZI == c1gwb2 && c254081GVm.LJIJI == null && !c254081GVm.LJJJIL && c254081GVm.LJJJJI == null && c254081GVm.LJJIJLIJ == null && c254081GVm.LJIIJJI != null && (((r1 = c254081GVm.LJJ) == null || !r1.isActive()) && C254081GVm.LJIJJLI(c254211GVz) && !c0.LJJJJJ(str) && !c0.LJJJJJ(str2) && Intrinsics.LJI(c1gsb.LIZ, c254081GVm.LJIIJ) && c1gsb.LIZIZ == null)) {
                        List<C253261GSi> list = c1gsb.LIZJ;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                C253261GSi c253261GSi = (C253261GSi) it.next();
                                if (Intrinsics.LJI(c253261GSi.LIZJ, "card_number") && c253261GSi.LIZLLL && (!c0.LJJJJJ(c253261GSi.LIZIZ))) {
                                    List<C253261GSi> list2 = c1gsb.LIZJ;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator<T> it2 = list2.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            C253261GSi c253261GSi2 = (C253261GSi) it2.next();
                                            if (Intrinsics.LJI(c253261GSi2.LIZJ, "cvv") && c253261GSi2.LIZLLL && (!c0.LJJJJJ(c253261GSi2.LIZIZ))) {
                                                try {
                                                    boolValueOf = Boolean.valueOf(c1gwb2.LIZLLL(str));
                                                    030D.constructor-impl(boolValueOf);
                                                } catch (Throwable th) {
                                                    boolValueOf = new 030F(th);
                                                    030D.constructor-impl(boolValueOf);
                                                }
                                                Boolean bool = Boolean.FALSE;
                                                if (030D.isFailure-impl(boolValueOf)) {
                                                    boolValueOf = bool;
                                                }
                                                if (boolValueOf.booleanValue()) {
                                                    c254081GVm.LJJIIZI(false);
                                                    C254211GVz c254211GVz2 = new C254211GVz(c254211GVz.LIZ, c254211GVz.LIZIZ, c254211GVz.LIZJ, c254211GVz.LIZLLL, c254211GVz.LJ, c254211GVz.LJFF, null, c254211GVz.LJII, null, C754102y9.LJIJJLI(c254211GVz.LJIIIZ), c254211GVz.LJIIJ, C754102y9.LJIJJLI(c254211GVz.LJIIJJI), null, c254211GVz.LJIILIIL, c254211GVz.LJIILL, c254211GVz.LJIILJJIL, 4416);
                                                    C1GW5 c1gw5 = new C1GW5(str, str2, c254211GVz2, c1gw7, c254081GVm.LJIILJJIL, c1gwb2);
                                                    Map mapLJIJJLI = C754102y9.LJIJJLI(c254081GVm.LJIILL(c254211GVz2, c254211GVz2.LJIIJ ? "ucp" : "acp"));
                                                    c254081GVm.LJIJI = c1gw5;
                                                    c1gw5.LJI = 040A.LIZLLL(c254081GVm.LIZJ, (CoroutineContext) null, (040F) null, new C254111GVp(c1gw7, c1gsb, c254081GVm, c1gw5, str, mapLJIJJLI, c1gwb2, null), 3);
                                                    return true;
                                                }
                                            }
                                        }
                                    } else {
                                        return false;
                                    }
                                }
                            }
                        } else {
                            return false;
                        }
                    }
                    return false;
                }
            });
        }
        if (c1gwa == null || this.LJJIIZI != c1gwa || this.LJFF.get()) {
            return;
        }
        C1GP4 c1gp42 = this.LJIIJJI;
        LJJIJIL(c1gp42 != null ? c1gp42.LJIL(false, false) : null);
    }

    public final void LJIILIIL(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS24S1100000_34_I1(this, str, 2));
        } else {
            if (this.LJFF.get()) {
                return;
            }
            if (str == null || !(!c0.LJJJJJ(str))) {
                str = null;
            }
            this.LJIILJJIL = str;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1 == 4) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(java.lang.String r11, java.lang.String r12, kotlin.jvm.functions.Function1 r13, boolean r14) {
        /*
            r10 = this;
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = r14
            r9 = r13
            r8 = r12
            r6 = r11
            r5 = r10
            if (r0 != 0) goto L25
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            r1.<init>(r0)
            X.10OP r4 = new X.10OP
            r4.<init>(r5, r6, r7, r8, r9)
            X.C128000fM.LJJLJ(r1, r4)
            return
        L25:
            X.1GW5 r4 = r5.LJIJI
            if (r4 == 0) goto L3b
            java.lang.String r0 = r4.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L3b
            int r1 = r4.LJII
            r0 = 2
            if (r1 == r0) goto L41
            if (r7 == 0) goto L3b
            r0 = 4
            if (r1 == r0) goto L51
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r9.invoke(r0)
            return
        L41:
            if (r7 != 0) goto L51
            r0 = 0
            r5.LJIJI = r0
            X.1GW7 r0 = r4.LIZLLL
            r0.LIZJ(r8)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r9.invoke(r0)
            return
        L51:
            r0 = 3
            r4.LJII = r0
            kotlin.jvm.internal.AwS555S0100000_34_I1 r3 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 303(0x12f, float:4.25E-43)
            r3.<init>(r9, r0)
            r4.LJIIIIZZ = r3
            X.1GW7 r2 = r4.LIZLLL
            kotlin.jvm.internal.AwS216S0300000_34_I1 r1 = new kotlin.jvm.internal.AwS216S0300000_34_I1
            r0 = 26
            r1.<init>(r4, r3, r5, r0)
            r2.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJIILJJIL(java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, boolean):void");
    }

    public final Map<String, String> LJIILL(C254211GVz c254211GVz, String str) {
        String str2;
        Map<String, String> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("bridge_session_id", this.LIZLLL), new Pair("EVENT_ORIGIN_FEATURE", "AGENT_BRIDGE"));
        if (str != null) {
            mapLJIILJJIL.put("model", str);
        }
        String str3 = this.LJIIL.get("place_order_session_id");
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            mapLJIILJJIL.put("place_order_session_id", str3);
        }
        if (c254211GVz != null && (str2 = c254211GVz.LJ) != null && (!c0.LJJJJJ(str2))) {
            mapLJIILJJIL.put("merchant_id", str2);
        }
        return mapLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(X.C254211GVz r9, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C1GW2
            if (r0 == 0) goto L6a
            r6 = r10
            X.1GW2 r6 = (X.C1GW2) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r7 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            java.lang.String r3 = "browser_user_agent"
            r2 = 0
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L7c
            X.1GVz r9 = r6.LL
            X.042g.LIZIZ(r7)
        L27:
            if (r7 != 0) goto L70
            return r2
        L2a:
            X.042g.LIZIZ(r7)
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "pipo_cashier_agent_bridge_browser_user_agent_risk_info_enable"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            if (r0 != 0) goto L3f
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LJIIIZ
            return r0
        L3f:
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.LJIIIZ
            java.lang.Object r0 = r0.get(r3)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L54
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LJIIIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L84
            return r1
        L54:
            android.content.Context r1 = r8.LJIIIZ
            if (r1 != 0) goto L5d
            android.content.Context r1 = r8.LJIJJ
            if (r1 != 0) goto L5d
            return r2
        L5d:
            X.0uK6 r0 = X.0uK6.LIZ
            r6.LL = r9
            r6.LLJJIJIL = r4
            java.lang.Object r7 = r0.LIZJ(r1, r6)
            if (r7 != r5) goto L27
            return r5
        L6a:
            X.1GW2 r6 = new X.1GW2
            r6.<init>(r8, r10)
            goto L12
        L70:
            java.util.Map<java.lang.String, java.lang.String> r1 = r9.LJIIIZ
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r7)
            java.util.Map r0 = X.C754102y9.LJIIZILJ(r1, r0)
            return r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L84:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJIIZILJ(X.1GVz, X.03z4):java.lang.Object");
    }

    public final Map<String, String> LJIJ(boolean z) {
        Map mapLIZIZ;
        String str;
        if (z && (this.LJII != null || this.LJJIJLIJ != null)) {
            mapLIZIZ = 10Ko.LIZIZ((String) null, (108o) null);
        } else if (!z || (str = this.LJJII) == null || c0.LJJJJJ(str)) {
            String str2 = this.LJIIIIZZ;
            if (str2 != null && (true ^ c0.LJJJJJ(str2))) {
                108oVar = 10Ko.LIZJ(str2);
            }
            mapLIZIZ = 10Ko.LIZIZ(str2, 108oVar);
        } else {
            String str3 = this.LJJII;
            mapLIZIZ = 10Ko.LIZIZ(str3, str3 != null ? 10Ko.LIZJ(str3) : null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJIILL(this.LJIILIIL, this.LJI));
        linkedHashMap.put("credential_operation_id", UUID.randomUUID().toString());
        linkedHashMap.putAll(mapLIZIZ);
        return linkedHashMap;
    }

    public final String LJIJI(C254211GVz c254211GVz, C1GW9 c1gw9, String str, Map<String, String> map) {
        String strLJIILL;
        String str2;
        String str3;
        Map map2;
        List list;
        String str4;
        String strLJIILL2;
        if (map.isEmpty()) {
            str2 = null;
        } else {
            try {
                strLJIILL = this.LIZIZ.LJIILL(map);
                030D.constructor-impl(strLJIILL);
            } catch (Throwable th) {
                strLJIILL = new 030F(th);
                030D.constructor-impl(strLJIILL);
            }
            030D.exceptionOrNull-impl(strLJIILL);
            if (030D.isFailure-impl(strLJIILL)) {
                strLJIILL = null;
            }
            str2 = strLJIILL;
        }
        104z r0 = c254211GVz.LJIIIIZZ;
        if (r0 != null) {
            try {
                strLJIILL2 = this.LIZIZ.LJIILL(new CashierBillingAddress(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI, r0.LJII, r0.LJIIIIZZ));
                030D.constructor-impl(strLJIILL2);
            } catch (Throwable th2) {
                strLJIILL2 = new 030F(th2);
                030D.constructor-impl(strLJIILL2);
            }
            030D.exceptionOrNull-impl(strLJIILL2);
            if (030D.isFailure-impl(strLJIILL2)) {
                strLJIILL2 = null;
            }
            str3 = strLJIILL2;
        } else {
            str3 = null;
        }
        10DC r6 = c254211GVz.LJI;
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme("aweme").authority("pipo").path("/cashier/pay_page").appendQueryParameter("pipo_host", c254211GVz.LIZ).appendQueryParameter("session_id", c1gw9.LJ).appendQueryParameter("country_or_region", c254211GVz.LIZLLL).appendQueryParameter("merchant_id", c254211GVz.LJ).appendQueryParameter("merchant_user_id", c1gw9.LJFF).appendQueryParameter("pay_request_id", str).appendQueryParameter("theme", String.valueOf(this.LIZ.ordinal())).appendQueryParameter("currency", c254211GVz.LIZJ).appendQueryParameter("amount", c254211GVz.LIZIZ).appendQueryParameter("universal_cashier_type", "agent_cashier").appendQueryParameter("retain_params", GsonProtectorUtils.toJson(this.LIZIZ, C1GMC.LIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LJIIL);
        String str5 = c254211GVz.LJ;
        if (str5 == null) {
            str5 = "";
        }
        linkedHashMap.put("merchant_id", str5);
        String str6 = c1gw9.LJFF;
        if (str6 == null) {
            str6 = "";
        }
        linkedHashMap.put("merchant_user_id", str6);
        String str7 = c254211GVz.LIZLLL;
        if (str7 == null) {
            str7 = "";
        }
        linkedHashMap.put("priority_region", str7);
        String str8 = c254211GVz.LIZJ;
        if (str8 == null) {
            str8 = "";
        }
        linkedHashMap.put("currency", str8);
        String str9 = c254211GVz.LIZIZ;
        linkedHashMap.put("total_payment", str9 != null ? str9 : "");
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("pay_event_info", C128000fM.I3(new JSONObject(linkedHashMap)));
        String str10 = this.LJJII;
        if (str10 != null) {
            builderAppendQueryParameter2.appendQueryParameter("force_selected_pmid", str10);
        }
        String str11 = this.LJJIII;
        if (str11 != null) {
            builderAppendQueryParameter2.appendQueryParameter("force_selected_pm_token", str11);
        }
        if (r6 != null && (str4 = r6.LIZ) != null) {
            builderAppendQueryParameter2.appendQueryParameter("google_pay_gateway", str4);
        }
        if (r6 != null && (list = r6.LIZLLL) != null) {
            if (!(!list.isEmpty())) {
                list = null;
            }
            if (list != null) {
                builderAppendQueryParameter2.appendQueryParameter("google_pay_support_networks", GsonProtectorUtils.toJson(this.LIZIZ, list));
            }
        }
        if (r6 != null && (map2 = r6.LJ) != null) {
            builderAppendQueryParameter2.appendQueryParameter("google_pay_tokenization_parameters", GsonProtectorUtils.toJson(this.LIZIZ, map2));
        }
        if (r6 != null && r6.LIZIZ) {
            builderAppendQueryParameter2.appendQueryParameter("force_filter_google_pay", "1");
        }
        if (r6 != null && r6.LIZJ) {
            builderAppendQueryParameter2.appendQueryParameter("google_pay_use_test_environment", "1");
        }
        if (Intrinsics.LJI(this.LJIILL, Boolean.TRUE)) {
            builderAppendQueryParameter2.appendQueryParameter("should_render_payment_assurance", "1");
        }
        if (str2 != null) {
            builderAppendQueryParameter2.appendQueryParameter("extra_risk_info_params", str2);
        }
        if (str3 != null) {
            builderAppendQueryParameter2.appendQueryParameter("cashier_billing_address", str3);
        }
        return builderAppendQueryParameter2.build().toString();
    }

    public final C1GW9 LJIJJ(C254211GVz c254211GVz) {
        C1GW9 c1gw9 = this.LJJI;
        if (c1gw9 == null || !Intrinsics.LJI(c1gw9.LIZ, c254211GVz.LIZ) || !Intrinsics.LJI(c1gw9.LIZIZ, c254211GVz.LJ) || !Intrinsics.LJI(c1gw9.LIZJ, c254211GVz.LIZLLL) || System.currentTimeMillis() >= c1gw9.LJI || c1gw9.LIZLLL.length() <= 0 || c1gw9.LJ.length() <= 0) {
            return null;
        }
        return c1gw9;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01f4 A[PHI: r6
  0x01f4: PHI (r6v5 com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgePayRequestPaymentMethod) = 
  (r6v4 com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgePayRequestPaymentMethod)
  (r6v20 com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgePayRequestPaymentMethod)
 binds: [B:103:0x01a8, B:137:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(java.lang.String r29, boolean r30, X.C1GSB r31, int r32, java.util.Map<java.lang.String, java.lang.String> r33, java.lang.String r34, X.03z4<? super X.C254181GVw> r35) {
        /*
            Method dump skipped, instructions count: 886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJ(java.lang.String, boolean, X.1GSB, int, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi r21, X.C1GW9 r22, com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentRequest r23, boolean r24, java.util.Map<java.lang.String, java.lang.String> r25, java.lang.String r26, boolean r27, X.03z4<? super X.C254181GVw> r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJI(com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi, X.1GW9, com.ss.android.ugc.aweme.pipo.cashier.agentbridge.DelegatePaymentRequest, boolean, java.util.Map, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b3 A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:87:0x01b7, B:88:0x01ba, B:55:0x0125, B:56:0x0128, B:58:0x0130, B:60:0x0136, B:62:0x013e, B:65:0x0144, B:67:0x014a, B:71:0x016f, B:73:0x0175, B:75:0x017d, B:77:0x0183, B:82:0x018c, B:84:0x0192, B:89:0x01c8, B:90:0x01d1, B:91:0x01d2, B:92:0x01e7, B:70:0x0167, B:93:0x01e8, B:94:0x01ef, B:37:0x00ac, B:38:0x00af, B:40:0x00b3, B:42:0x00b9, B:44:0x00e8, B:50:0x00f6, B:51:0x00fb, B:28:0x008b, B:29:0x008e, B:31:0x0092, B:33:0x0098, B:24:0x006d, B:68:0x0151), top: B:104:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9 A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:87:0x01b7, B:88:0x01ba, B:55:0x0125, B:56:0x0128, B:58:0x0130, B:60:0x0136, B:62:0x013e, B:65:0x0144, B:67:0x014a, B:71:0x016f, B:73:0x0175, B:75:0x017d, B:77:0x0183, B:82:0x018c, B:84:0x0192, B:89:0x01c8, B:90:0x01d1, B:91:0x01d2, B:92:0x01e7, B:70:0x0167, B:93:0x01e8, B:94:0x01ef, B:37:0x00ac, B:38:0x00af, B:40:0x00b3, B:42:0x00b9, B:44:0x00e8, B:50:0x00f6, B:51:0x00fb, B:28:0x008b, B:29:0x008e, B:31:0x0092, B:33:0x0098, B:24:0x006d, B:68:0x0151), top: B:104:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0130 A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:87:0x01b7, B:88:0x01ba, B:55:0x0125, B:56:0x0128, B:58:0x0130, B:60:0x0136, B:62:0x013e, B:65:0x0144, B:67:0x014a, B:71:0x016f, B:73:0x0175, B:75:0x017d, B:77:0x0183, B:82:0x018c, B:84:0x0192, B:89:0x01c8, B:90:0x01d1, B:91:0x01d2, B:92:0x01e7, B:70:0x0167, B:93:0x01e8, B:94:0x01ef, B:37:0x00ac, B:38:0x00af, B:40:0x00b3, B:42:0x00b9, B:44:0x00e8, B:50:0x00f6, B:51:0x00fb, B:28:0x008b, B:29:0x008e, B:31:0x0092, B:33:0x0098, B:24:0x006d, B:68:0x0151), top: B:104:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0136 A[Catch: all -> 0x01f0, TryCatch #0 {all -> 0x01f0, blocks: (B:87:0x01b7, B:88:0x01ba, B:55:0x0125, B:56:0x0128, B:58:0x0130, B:60:0x0136, B:62:0x013e, B:65:0x0144, B:67:0x014a, B:71:0x016f, B:73:0x0175, B:75:0x017d, B:77:0x0183, B:82:0x018c, B:84:0x0192, B:89:0x01c8, B:90:0x01d1, B:91:0x01d2, B:92:0x01e7, B:70:0x0167, B:93:0x01e8, B:94:0x01ef, B:37:0x00ac, B:38:0x00af, B:40:0x00b3, B:42:0x00b9, B:44:0x00e8, B:50:0x00f6, B:51:0x00fb, B:28:0x008b, B:29:0x008e, B:31:0x0092, B:33:0x0098, B:24:0x006d, B:68:0x0151), top: B:104:0x0026, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C254211GVz r28, X.03z4<? super java.lang.Boolean> r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJIFFI(X.1GVz, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi r14, X.C254211GVz r15, X.03z4<? super X.C1GW9> r16) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJIII(com.ss.android.ugc.aweme.pipo.cashier.agentbridge.AgentBridgeApi, X.1GVz, X.03z4):java.lang.Object");
    }

    public final boolean LJJIIJ() {
        Boolean bool;
        C254211GVz c254211GVz = this.LJIILIIL;
        return (c254211GVz == null || (bool = c254211GVz.LJIILJJIL) == null) ? this.LJIILLIIL : bool.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(X.C254211GVz r29, X.C1GWC r30, X.C254181GVw r31, java.util.List<X.C253261GSi> r32, int r33, java.util.Map<java.lang.String, java.lang.String> r34, java.lang.String r35, X.03z4<? super X.C254181GVw> r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJIIJZLJL(X.1GVz, X.1GWC, X.1GVw, java.util.List, int, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJJIIZ(10Fq r13, String str, String str2, boolean z, C1GSB c1gsb, int i, Map<String, String> map, String str3, 038Y<? super 10Fq, ? super 10Dk, ? super String, Unit> r21) {
        List<C253261GSi> list;
        if (i != this.LJJJJIZL) {
            r21.invoke(10Fq.CANCEL, (Object) null, "submission has expired");
            return;
        }
        if (r13 == 10Fq.SUCCESS && str != null && str.length() != 0) {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C254121GVq(this, str, z, c1gsb, i, map, str3, r21, null), 3);
            return;
        }
        this.LJJJIL = false;
        if (!z) {
            C1GW8 c1gw8 = this.LJJIZ ? this.LJJJ : this.LJJIL;
            if (c1gw8 != null && (list = c1gw8.LIZJ) != null && !list.isEmpty()) {
                C1GW8 c1gw82 = this.LJJIZ ? this.LJJJ : this.LJJIL;
                if (c1gw82 != null) {
                    c1gw82.LIZJ = null;
                }
                this.LJJJJJ = true;
                r21.invoke(r13, (Object) null, "CVV_REENTRY_REQUIRED");
                return;
            }
        }
        r21.invoke(r13, (Object) null, str2);
    }

    public final void LJJIIZI(boolean z) {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = this.LJJJJ;
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = this.LJJJJI;
        this.LJJJJ = null;
        this.LJJJJI = null;
        this.LJJJJIZL++;
        this.LJII = null;
        this.LJJJIL = false;
        Function0<Unit> function0 = this.LJJIJL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJJIJL = null;
        C254131GVr c254131GVr = this.LJJIIJZLJL;
        if (c254131GVr != null) {
            06s6.LJIIIIZZ("pipo_cashier_selection_result", c254131GVr);
        }
        this.LJJIIJZLJL = null;
        LJJJIL();
        this.LJJIJLIJ = null;
        C1GW8 c1gw8 = this.LJJJI;
        if (c1gw8 != null) {
            c1gw8.LIZJ = null;
        }
        this.LJJJI = null;
        if (!z) {
            C1GW8 c1gw82 = this.LJJJ;
            if (c1gw82 != null) {
                c1gw82.LIZJ = null;
            }
            this.LJJJ = null;
            C1GW8 c1gw83 = this.LJJIL;
            if (c1gw83 != null) {
                c1gw83.LIZJ = null;
            }
            this.LJJIL = null;
            this.LJJIIJ = null;
            this.LJJJJJ = false;
        }
        if (awS524S0100000_34_I1 == null && awS517S0100000_27_I1 == null) {
            return;
        }
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) awS524S0100000_34_I1, (C248741GAy) awS517S0100000_27_I1, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 34));
    }

    public final void LJJIJ(boolean z) {
        int i;
        C1GW5 c1gw5 = this.LJIJI;
        if (c1gw5 == null) {
            return;
        }
        this.LJIJI = null;
        040a r0 = c1gw5.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (c1gw5.LJII < 2) {
            try {
                c1gw5.LJFF.LIZIZ(c1gw5.LIZ);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = c1gw5.LJIIIIZZ;
        c1gw5.LJIIIIZZ = null;
        if (z && (i = c1gw5.LJII) != 3 && i != 4) {
            c1gw5.LIZLLL.LIZJ(null);
        }
        if (awS555S0100000_34_I1 != null) {
            awS555S0100000_34_I1.invoke(Boolean.FALSE);
        }
    }

    public final C254181GVw LJJIJIIJIL(06GO<Object> r32, boolean z, boolean z2) {
        k kVar;
        Object next;
        TypedByteArray typedByteArray;
        byte[] bytes;
        TypedByteArray typedByteArray2 = r32.LIZ.LJ;
        try {
            kVar = (k) this.LIZIZ.LJI((!(typedByteArray2 instanceof TypedByteArray) || (typedByteArray = typedByteArray2) == null || (bytes = typedByteArray.getBytes()) == null) ? "raw body is empty" : new String(bytes, Charsets.UTF_8), k.class);
            030D.constructor-impl(kVar);
        } catch (Throwable th) {
            kVar = new 030F(th);
            030D.constructor-impl(kVar);
        }
        if (030D.isFailure-impl(kVar)) {
            kVar = null;
        }
        k kVar2 = kVar;
        if (kVar2 == null || !(kVar2 instanceof n)) {
            kVar2 = null;
        }
        int i = r32.LIZ.LIZIZ;
        n nVarLJIILL = kVar2 != null ? kVar2.LJIILL() : null;
        Regex regex = 0YGm.LIZ;
        String strLIZ = nVarLJIILL != null ? 0YGm.LIZ(nVarLJIILL, "error_content") : null;
        if (200 > i || i >= 300) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("client_http_");
            sbLIZ.append(i);
            return new C254181GVw(null, null, null, null, null, null, null, "delegate_payment http failed", null, C753602y4.LIZIZ(sbLIZ), null, strLIZ, 1407);
        }
        if (nVarLJIILL == null) {
            return new C254181GVw(null, null, null, null, null, null, null, "delegate_payment invalid response", null, "client_decode_failed", null, null, 3455);
        }
        Iterator it = 0304.LJIIJJI(new String[]{"shared_payment_token", "payment_method_token", "token"}).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (nVarLJIILL.LJJIJIL((String) next)) {
                break;
            }
        }
        String str = (String) next;
        String strLIZ2 = str != null ? 0YGm.LIZ(nVarLJIILL, str) : null;
        String strLIZ3 = 0YGm.LIZ(nVarLJIILL, "instrument_id");
        if ((z && (strLIZ2 == null || c0.LJJJJJ(strLIZ2))) || (z2 && (strLIZ3 == null || c0.LJJJJJ(strLIZ3)))) {
            String strLIZ4 = 0YGm.LIZ(nVarLJIILL, "error_code");
            if (strLIZ4 != null && 0YGm.LIZ.matches(strLIZ4)) {
                str = strLIZ4;
            }
            if (str == null) {
                str = "client_delegate_payment_data_missing";
            }
            return new C254181GVw(null, null, null, null, null, null, null, "delegate_payment invalid response", null, str, null, strLIZ, 1407);
        }
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("billing_address");
        n nVarLJIILL2 = (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? null : kVarLJJIIJ.LJIILL();
        if (strLIZ2 == null) {
            strLIZ2 = "";
        }
        return new C254181GVw(strLIZ2, null, nVarLJIILL2 != null ? new 104z(0YGm.LIZ(nVarLJIILL2, "country"), 0YGm.LIZ(nVarLJIILL2, "state"), 0YGm.LIZ(nVarLJIILL2, "city"), 0YGm.LIZ(nVarLJIILL2, "street_address"), 0YGm.LIZ(nVarLJIILL2, "postal_code"), 0YGm.LIZ(nVarLJIILL2, "first_name"), 0YGm.LIZ(nVarLJIILL2, "last_name"), (String) null, (String) null) : null, null, strLIZ3 != null ? strLIZ3 : "", null, null, null, 0YGm.LIZ(nVarLJIILL, "cvv_id"), null, 0YGm.LIZ(nVarLJIILL, "instrument_json"), null, 2794);
    }

    public final void LJJIJIL(C251511GLp c251511GLp) {
        if (c251511GLp == null) {
            return;
        }
        10Kp r2 = c251511GLp.LJFF;
        12CY r1 = c251511GLp.LIZLLL;
        Unit unit = null;
        10Cu r4 = r1 != null ? new 10Cu(r1.LIZ, r1.LIZIZ, r1.LJ, r1.LJFF, r1.LIZJ, r1.LIZLLL) : null;
        if (this.LJJIJ) {
            if (Intrinsics.LJI(this.LJJIJIIJI, r2 != null ? r2.LIZ : null)) {
                if (Intrinsics.LJI(this.LJJIJIIJIL, r2 != null ? r2.LIZIZ : null) && Intrinsics.LJI(this.LJJIJIL, r4)) {
                    return;
                }
            }
        }
        this.LJJIJ = true;
        this.LJJIJIIJI = r2 != null ? r2.LIZ : null;
        this.LJJIJIIJIL = r2 != null ? r2.LIZIZ : null;
        this.LJJIJIL = r4;
        try {
            C1GWA c1gwa = this.LJJIIZI;
            if (c1gwa != null) {
                c1gwa.F1(r4);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public final void LJJIJL(C254211GVz c254211GVz, Function1<? super Boolean, Unit> function1) {
        if (this.LJIJI != null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (this.LJIILL == null) {
            SettingsManager.LIZLLL().getClass();
            this.LJIILL = Boolean.valueOf(SettingsManager.LIZ("pipo_agent_bridge_payment_assurance_enabled", false));
        }
        if (this.LJJIJLIJ == null) {
            LJJIIZI(false);
        }
        this.LJIILIIL = c254211GVz;
        040a r0 = this.LJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIJ = false;
        this.LJJ = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 10Kq(c254211GVz, this, (03z4) null, function1), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJLIJ(X.C1GW5 r24, java.util.List<X.C253261GSi> r25, java.util.Map<java.lang.String, java.lang.String> r26, java.util.Map<java.lang.String, java.lang.String> r27, X.03z4<? super X.C254181GVw> r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254081GVm.LJJIJLIJ(X.1GW5, java.util.List, java.util.Map, java.util.Map, X.03z4):java.lang.Object");
    }

    public final n LJJIL() {
        String strLJJI;
        n nVarLJJIJIIJI;
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        if (iPIPOCashierService == null || (strLJJI = iPIPOCashierService.LJJI()) == null) {
            strLJJI = "";
        }
        if (c0.LJJJJJ(strLJJI)) {
            return null;
        }
        try {
            n nVar = (n) this.LIZIZ.LJI(strLJJI, n.class);
            nVarLJJIJIIJI = nVar != null ? nVar.LJJIJIIJI("configuration") : null;
            030D.constructor-impl(nVarLJJIJIIJI);
        } catch (Throwable th) {
            nVarLJJIJIIJI = new 030F(th);
            030D.constructor-impl(nVarLJJIJIIJI);
        }
        return 030D.isFailure-impl(nVarLJJIJIIJI) ? null : nVarLJJIJIIJI;
    }

    public final void LJJIZ() {
        View view;
        Context context;
        Context context2;
        Activity activityLIZ;
        Context context3;
        Window window;
        View decorView;
        Window window2;
        FragmentManager supportFragmentManager;
        try {
            AwS239S0300000_27_I1 awS239S0300000_27_I1 = this.LJJJJL;
            if (awS239S0300000_27_I1 != null) {
                awS239S0300000_27_I1.invoke();
            }
            this.LJJJJL = null;
            String str = this.LJJJJJL;
            if (str == null) {
                return;
            }
            Fragment fragment = this.LJIL;
            if ((fragment != null && (activityLIZ = fragment.getActivity()) != null) || (((view = this.LJIJJLI) != null && (context3 = view.getContext()) != null && (activityLIZ = 04Ae.LIZ(context3)) != null) || (((context = this.LJIJJ) != null && (activityLIZ = 04Ae.LIZ(context)) != null) || ((context2 = this.LJIIIZ) != null && (activityLIZ = 04Ae.LIZ(context2)) != null)))) {
                if (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
                    this.LJJJJJL = null;
                    return;
                }
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(activityLIZ);
                Dialog dialogLJJII = (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) ? null : LJJII(supportFragmentManager);
                View view2 = this.LJIJJLI;
                if (view2 == null || !view2.isAttachedToWindow()) {
                    view2 = null;
                }
                if ((dialogLJJII == null || (window2 = dialogLJJII.getWindow()) == null || (decorView = window2.getDecorView()) == null) && ((view2 == null || (decorView = view2.getRootView()) == null) && ((window = activityLIZ.getWindow()) == null || (decorView = window.getDecorView()) == null))) {
                    return;
                }
                if (decorView.isAttachedToWindow() && decorView.hasWindowFocus()) {
                    05XK r0 = dialogLJJII != null ? new 05XK(dialogLJJII) : view2 != null ? new 05XK(view2) : new 05XK(activityLIZ);
                    this.LJJJJJL = null;
                    r0.LJIIL(str);
                    r0.LJIILIIL();
                    030D.constructor-impl(Unit.LIZ);
                    return;
                }
                10Kt r3 = new 10Kt(this);
                10yx r2 = new 10yx(this, 3);
                decorView.getViewTreeObserver().addOnWindowFocusChangeListener(r3);
                decorView.addOnAttachStateChangeListener(r2);
                this.LJJJJL = new AwS239S0300000_27_I1(decorView, r2, r3, 44);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJJJI() {
        C1GW8 c1gw8;
        List<C253261GSi> list;
        if (!this.LJJIZ || (c1gw8 = this.LJJIL) == null || (list = c1gw8.LIZJ) == null) {
            return;
        }
        C1GW8 c1gw82 = this.LJJJ;
        if (c1gw82 != null) {
            c1gw82.LIZJ = null;
        }
        this.LJJJ = new C1GW8(new C1GSB(c1gw8.LIZ, c1gw8.LIZIZ, list));
    }

    public final void LJJJIL() {
        C1GW4 c1gw4 = this.LJJIIZ;
        if (c1gw4 != null) {
            06s6.LJIIIIZZ("pipo_cashier_bind_refresh", c1gw4);
        }
        this.LJJIIZ = null;
    }
}
