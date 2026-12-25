package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.CacheQuota;
import com.ss.android.ugc.aweme.services.external.RefreshQuotaScene;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244321FxS {
    public static final SimpleDateFormat LJFF = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
    public final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(10));
    public final Map<String, InterfaceC244371FxX> LIZIZ = new LinkedHashMap();
    public final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public final Map<String, 03LW> LIZLLL = new LinkedHashMap();
    public boolean LJ = true;

    public final void LIZ(String str, Integer num, Integer num2) {
        AccountUserService accountUserServiceLJIIL;
        int iLIZIZ = 0;
        if (str.length() == 0 || num2 == null || LIZLLL(str) == null) {
            return;
        }
        synchronized (this) {
            if (num != null) {
                iLIZIZ = num.intValue();
            } else {
                InterfaceC244371FxX interfaceC244371FxXLIZLLL = LIZLLL(str);
                if (interfaceC244371FxXLIZLLL != null) {
                    iLIZIZ = interfaceC244371FxXLIZLLL.LIZIZ();
                }
            }
            int iIntValue = num2.intValue();
            String str2 = LJFF.format(Long.valueOf(System.currentTimeMillis()));
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            CacheQuota cacheQuota = new CacheQuota(iLIZIZ, iIntValue, str2, (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId(), false);
            InterfaceC244371FxX interfaceC244371FxXLIZLLL2 = LIZLLL(str);
            if (interfaceC244371FxXLIZLLL2 != null) {
                interfaceC244371FxXLIZLLL2.LIZJ();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", cacheQuota: ");
            sbLIZ.append(cacheQuota);
            sbLIZ.append(", ");
            05xg.LIZIZ("AIGCQuotaManager", C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r6, X.03z4 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C244361FxW
            if (r0 == 0) goto L3f
            r4 = r7
            X.1FxW r4 = (X.C244361FxW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L33
            if (r1 != r0) goto L45
            X.042g.LIZIZ(r3)
        L22:
            com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult r3 = (com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult) r3
            r2 = 0
            if (r3 == 0) goto L32
            java.lang.Integer r1 = r3.errorCode
            if (r1 == 0) goto L32
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = r3.errorMsg
            r2.<init>(r1, r0)
        L32:
            return r2
        L33:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZJ(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3f:
            X.1FxW r4 = new X.1FxW
            r4.<init>(r5, r7)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244321FxS.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r15, X.03z4 r16) {
        /*
            r14 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C244351FxV
            if (r0 == 0) goto Lae
            r6 = r3
            X.1FxV r6 = (X.C244351FxV) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L14:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            r7 = 0
            if (r0 == 0) goto L78
            if (r0 != r4) goto Lb5
            java.lang.Object r15 = r6.LL
            java.lang.String r15 = (java.lang.String) r15
            X.042g.LIZIZ(r2)
        L29:
            com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult r2 = (com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult) r2
            if (r2 == 0) goto La9
            java.lang.Integer r1 = r2.quotaRemain
            java.lang.Integer r0 = r2.quota
            java.lang.Integer r9 = r2.errorCode
            java.lang.String r10 = r2.errorMsg
        L35:
            if (r1 == 0) goto L6a
            if (r0 == 0) goto L6a
            int r0 = r1.intValue()
            if (r0 > 0) goto L46
            r0 = 5
            java.lang.Integer r9 = X.07Hl.LJ(r0)
            java.lang.String r10 = "quota limit"
        L46:
            if (r2 == 0) goto L68
            java.lang.Integer r0 = r2.quotaRemain
            if (r0 == 0) goto L65
            java.lang.Integer r1 = r2.quota
            java.lang.Integer r0 = r2.quotaRemain
            r14.LIZ(r15, r1, r0)
        L53:
            java.lang.Integer r8 = r2.quota
            java.lang.Integer r7 = r2.quotaRemain
        L57:
            if (r10 != 0) goto L5b
            java.lang.String r10 = ""
        L5b:
            com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult r6 = new com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult
            r11 = 0
            r12 = 16
            r13 = r11
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            return r6
        L65:
            if (r2 == 0) goto L68
            goto L53
        L68:
            r8 = r7
            goto L57
        L6a:
            if (r9 != 0) goto L73
            r0 = -47368(0xffffffffffff46f8, float:NaN)
            java.lang.Integer r9 = X.07Hl.LJ(r0)
        L73:
            if (r10 != 0) goto L46
            java.lang.String r10 = "quota null"
            goto L46
        L78:
            X.042g.LIZIZ(r2)
            X.1FxX r0 = r14.LIZLLL(r15)
            if (r0 == 0) goto Lbd
            kotlin.Pair r3 = r0.getBusiness()
            if (r3 == 0) goto Lbd
            X.02zH r0 = r14.LIZ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r2 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r2
            if (r2 == 0) goto La8
            java.lang.Object r1 = r3.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r3.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            r6.LL = r15
            r6.LLJJIJIL = r4
            java.lang.Object r2 = r2.getCommonAIGCQuota(r7, r1, r0, r6)
            if (r2 != r5) goto L29
            return r5
        La8:
            r2 = r7
        La9:
            r1 = r7
            r0 = r7
            r9 = r7
            r10 = r7
            goto L35
        Lae:
            X.1FxV r6 = new X.1FxV
            r6.<init>(r14, r3)
            goto L14
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244321FxS.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC244371FxX LIZLLL(String str) {
        return (InterfaceC244371FxX) 0I2V.LIZ(this.LIZIZ, str, (Object) null);
    }

    public final boolean LJ(String str) throws ParseException {
        CacheQuota cacheQuotaLIZLLL;
        String str2;
        AccountUserService accountUserServiceLJIIL;
        InterfaceC244371FxX interfaceC244371FxXLIZLLL = LIZLLL(str);
        if (interfaceC244371FxXLIZLLL != null && (cacheQuotaLIZLLL = interfaceC244371FxXLIZLLL.LIZLLL()) != null) {
            Date date = null;
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            String curUserId = (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? "" : accountUserServiceLJIIL.getCurUserId();
            if ((07DH.LJ(curUserId) && !Intrinsics.LJI(cacheQuotaLIZLLL.userId, curUserId)) || (str2 = cacheQuotaLIZLLL.cacheTime) == null) {
                return false;
            }
            Date date2 = null;
            try {
                SimpleDateFormat simpleDateFormat = LJFF;
                date = simpleDateFormat.parse(simpleDateFormat.format(Long.valueOf(System.currentTimeMillis())));
            } catch (ParseException unused) {
            }
            if (str2.length() != 0) {
                try {
                    date2 = LJFF.parse(str2);
                } catch (ParseException unused2) {
                }
            }
            if (date != null && date2 != null) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(date2);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTime(date);
                if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJFF(String str, RefreshQuotaScene refreshQuotaScene) {
        03LW r0;
        if (str.length() == 0 || LIZLLL(str) == null) {
            return;
        }
        Map<String, 03LW> map = this.LIZLLL;
        if (map == null || (r0 = (03LW) 0I2V.LIZ(map, str, (Object) null)) == null || !r0.isActive()) {
            InterfaceC244371FxX interfaceC244371FxXLIZLLL = LIZLLL(str);
            if (Intrinsics.LJI(interfaceC244371FxXLIZLLL != null ? Boolean.valueOf(interfaceC244371FxXLIZLLL.LIZ()) : null, Boolean.TRUE)) {
                03LW r1 = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C244331FxT(str, refreshQuotaScene, this, null), 3);
                Map<String, 03LW> map2 = this.LIZLLL;
                if (map2 != null) {
                    map2.put(str, r1);
                    return;
                }
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", disable refreshQuotaCache, ");
            sbLIZ.append(refreshQuotaScene);
            05xg.LIZIZ("AIGCQuotaManager", C753602y4.LIZIZ(sbLIZ));
        }
    }
}
