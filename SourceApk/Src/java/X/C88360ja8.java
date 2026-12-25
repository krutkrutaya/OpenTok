package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomLatamBindCardRetentionSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommonRetainDisplayInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ContentBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HeaderBlock;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayloadTemplate;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.RetainInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ja8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88360ja8 {
    /* JADX WARN: Removed duplicated region for block: B:28:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState r17) {
        /*
            long r15 = java.lang.System.currentTimeMillis()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r15 = r15 / r0
            r8 = r17
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore r0 = r8.history
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder> r0 = r0.recorders
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r14 = r0.iterator()
        L17:
            boolean r0 = r14.hasNext()
            if (r0 == 0) goto Lda
            java.lang.Object r3 = r14.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder) r3
            java.lang.String r12 = r3.group
            if (r12 == 0) goto L17
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            r0 = r0 ^ 1
            if (r0 == 0) goto L17
            java.util.Map<java.lang.String, java.util.List<java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit>>> r0 = r8.rules
            java.lang.Object r0 = r0.get(r12)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L3b
            X.03FD r0 = X.03FD.INSTANCE
        L3b:
            java.util.List r0 = X.0305.LJIJJLI(r0)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r4 = r0.iterator()
        L4a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L63
            java.lang.Object r2 = r4.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit) r1
            int r0 = r1.limit
            if (r0 <= 0) goto L4a
            int r0 = r1.windowSec
            if (r0 <= 0) goto L4a
            r5.add(r2)
            goto L4a
        L63:
            java.util.Iterator r4 = r5.iterator()
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit) r0
            int r0 = r0.windowSec
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L79:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L95
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit) r0
            int r0 = r0.windowSec
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L79
            r2 = r1
            goto L79
        L93:
            r1 = 0
            goto L9b
        L95:
            if (r2 == 0) goto L93
            int r1 = r2.intValue()
        L9b:
            int r0 = r3.window
            int r11 = java.lang.Math.max(r0, r1)
            if (r11 <= 0) goto L17
            java.util.List<java.lang.Long> r0 = r3.records
            java.util.ArrayList r10 = new java.util.ArrayList
            r10.<init>()
            java.util.Iterator r13 = r0.iterator()
        Lae:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Lca
            java.lang.Object r9 = r13.next()
            r0 = r9
            java.lang.Number r0 = (java.lang.Number) r0
            long r5 = r0.longValue()
            long r3 = (long) r11
            long r1 = r15 - r3
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto Lae
            r10.add(r9)
            goto Lae
        Lca:
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L17
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder r0 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder
            r0.<init>(r11, r10, r12)
            r7.add(r0)
            goto L17
        Lda:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore r0 = r8.history
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder> r0 = r0.recorders
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)
            if (r0 == 0) goto Le5
            return r8
        Le5:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState
            java.util.Map<java.lang.String, java.util.List<java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.FrequencyLimit>>> r1 = r8.rules
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore r0 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore
            r0.<init>(r7)
            r2.<init>(r1, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88360ja8.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.RetentionFrequencyState");
    }

    public static RetainInfo LIZIZ(PaymentMethodsData paymentMethodsData, boolean z) {
        CommonRetainDisplayInfo commonRetainDisplayInfo;
        boolean z2;
        String str;
        String str2;
        DialogButton dialogButton;
        String str3;
        String str4;
        if (!(z ? EcomLatamBindCardRetentionSettings.LIZ().exitEnabled : EcomLatamBindCardRetentionSettings.LIZ().submitEnabled)) {
            return null;
        }
        RetainInfo retainInfoLIZLLL = LIZLLL(paymentMethodsData != null ? paymentMethodsData.retainInfos : null);
        if (retainInfoLIZLLL != null) {
            C88370ja9.LIZLLL.getClass();
            PayloadTemplate payloadTemplate = retainInfoLIZLLL.payloadTemplate;
            if (payloadTemplate != null && (commonRetainDisplayInfo = payloadTemplate.commonRetainDisplayInfo) != null) {
                HeaderBlock headerBlock = commonRetainDisplayInfo.header;
                boolean z3 = (headerBlock == null || (str4 = headerBlock.title) == null || !(c0.LJJJJJ(str4) ^ true)) ? false : true;
                03FD r1 = commonRetainDisplayInfo.dialogButtons;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                DialogButton dialogButton2 = (DialogButton) 03SI.LJJLIIIJ(0, r1);
                boolean z4 = (dialogButton2 == null || (str2 = dialogButton2.text) == null || c0.LJJJJJ(str2) || (dialogButton = (DialogButton) 03SI.LJJLIIIJ(1, r1)) == null || (str3 = dialogButton.text) == null || c0.LJJJJJ(str3)) ? false : true;
                HeaderBlock headerBlock2 = commonRetainDisplayInfo.header;
                if (headerBlock2 == null || (str = headerBlock2.subTitle) == null || !(!c0.LJJJJJ(str))) {
                    03FD r12 = commonRetainDisplayInfo.content;
                    if (r12 == null) {
                        r12 = 03FD.INSTANCE;
                    }
                    if (!(r12 instanceof Collection) || !((Collection) r12).isEmpty()) {
                        Iterator it = r12.iterator();
                        while (it.hasNext()) {
                            String str5 = ((ContentBlock) it.next()).text;
                            if (str5 != null && !c0.LJJJJJ(str5)) {
                                z2 = true;
                                break;
                            }
                        }
                    }
                    z2 = false;
                    if (!z3 && z4 && z2) {
                        return retainInfoLIZLLL;
                    }
                } else {
                    z2 = true;
                    if (!z3) {
                    }
                }
            }
        }
        return null;
    }

    public static String LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        return ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
    }

    public static RetainInfo LIZLLL(List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((RetainInfo) next).type, "retain_type_save_card")) {
                obj = next;
                break;
            }
        }
        return (RetainInfo) obj;
    }

    public static boolean LJ(List list) {
        if (!(!list.isEmpty())) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FrequencyLimit frequencyLimit = (FrequencyLimit) it.next();
                if (frequencyLimit.limit <= 0 || frequencyLimit.windowSec <= 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJFF(PaymentMethodsData paymentMethodsData, boolean z) {
        return LIZIZ(paymentMethodsData, z) != null;
    }

    public static boolean LJI(RetentionFrequencyState retentionFrequencyState, String str, List list, long j) {
        int i;
        List<TimeStampRecorder> list2 = retentionFrequencyState.history.recorders;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (Intrinsics.LJI(((TimeStampRecorder) obj).group, str)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((TimeStampRecorder) it.next()).records);
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                FrequencyLimit frequencyLimit = (FrequencyLimit) it2.next();
                if (arrayList2.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it3 = arrayList2.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (((Number) it3.next()).longValue() >= j - frequencyLimit.windowSec && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (i >= frequencyLimit.limit) {
                    return false;
                }
            }
        }
        return true;
    }

    public static RetentionFrequencyState LJII(String str, boolean z) {
        RetentionFrequencyState retentionFrequencyState;
        RetentionFrequencyState retentionFrequencyState2;
        if (!Intrinsics.LJI(C88370ja9.LJIIJ, str) || (retentionFrequencyState2 = C88370ja9.LJIIJJI) == null) {
            Keva keva = y.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ec_stellar_retention_frequency_");
            sbLIZ.append(str);
            String string = keva.getString(02y4.LIZIZ(sbLIZ), "");
            if (c0.LJJJJJ(string)) {
                retentionFrequencyState2 = new RetentionFrequencyState(02y9.LJII(), new TimeStampStore(null, 1, null));
            } else {
                try {
                    try {
                        Gson gsonLJFF = C222206ke.LJFF();
                        04Zx r0 = 04Zx.LIZ;
                        Object objLJII = gsonLJFF.LJII(string, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(RetentionFrequencyState.class)) : new TypeToken<RetentionFrequencyState>() { // from class: X.0jaI
                        }.getType());
                        if (!(objLJII instanceof RetentionFrequencyState)) {
                            objLJII = null;
                        }
                        retentionFrequencyState = (RetentionFrequencyState) objLJII;
                    } catch (Throwable th) {
                        retentionFrequencyState = new 030F(th);
                        030D.constructor-impl(retentionFrequencyState);
                    }
                } catch (t unused) {
                    retentionFrequencyState = null;
                }
                030D.constructor-impl(retentionFrequencyState);
                if (030D.isFailure-impl(retentionFrequencyState)) {
                    retentionFrequencyState = null;
                }
                retentionFrequencyState2 = retentionFrequencyState;
                if (retentionFrequencyState2 == null) {
                    retentionFrequencyState2 = new RetentionFrequencyState(02y9.LJII(), new TimeStampStore(null, 1, null));
                }
            }
        }
        C88370ja9.LJIIJ = str;
        C88370ja9.LJIIJJI = retentionFrequencyState2;
        if (!z) {
            return retentionFrequencyState2;
        }
        RetentionFrequencyState retentionFrequencyStateLIZ = LIZ(retentionFrequencyState2);
        if (retentionFrequencyStateLIZ != retentionFrequencyState2) {
            C88370ja9.LIZLLL.getClass();
            LJIIIIZZ(str, retentionFrequencyStateLIZ);
        }
        return retentionFrequencyStateLIZ;
    }

    public static void LJIIIIZZ(String str, RetentionFrequencyState retentionFrequencyState) {
        C88370ja9.LJIIJ = str;
        C88370ja9.LJIIJJI = retentionFrequencyState;
        Keva keva = y.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ec_stellar_retention_frequency_");
        sbLIZ.append(str);
        keva.storeString(02y4.LIZIZ(sbLIZ), C222206ke.LJIIIIZZ(retentionFrequencyState));
    }

    public static boolean LJIIIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            return Keva.getRepo("pipo_tts_cashier_debug").getBoolean("enable_payment_retention_frequency_limit", true);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00bb A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:6:0x000c, B:7:0x001e, B:9:0x0025, B:11:0x002f, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:17:0x0045, B:18:0x004e, B:20:0x0054, B:22:0x0067, B:23:0x006f, B:24:0x007d, B:25:0x008c, B:27:0x0092, B:29:0x00a8, B:31:0x00b1, B:33:0x00bb, B:34:0x00bd, B:35:0x00c6, B:37:0x00cc, B:39:0x00d9, B:40:0x00dd, B:47:0x0100, B:41:0x00e6, B:42:0x00ea, B:44:0x00f0, B:46:0x00fc, B:48:0x0104, B:50:0x010c, B:53:0x0120, B:52:0x0116), top: B:58:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cc A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:6:0x000c, B:7:0x001e, B:9:0x0025, B:11:0x002f, B:13:0x0036, B:15:0x003a, B:16:0x003c, B:17:0x0045, B:18:0x004e, B:20:0x0054, B:22:0x0067, B:23:0x006f, B:24:0x007d, B:25:0x008c, B:27:0x0092, B:29:0x00a8, B:31:0x00b1, B:33:0x00bb, B:34:0x00bd, B:35:0x00c6, B:37:0x00cc, B:39:0x00d9, B:40:0x00dd, B:47:0x0100, B:41:0x00e6, B:42:0x00ea, B:44:0x00f0, B:46:0x00fc, B:48:0x0104, B:50:0x010c, B:53:0x0120, B:52:0x0116), top: B:58:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(java.lang.String r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88360ja8.LJIIJ(java.lang.String, java.util.List):void");
    }
}
