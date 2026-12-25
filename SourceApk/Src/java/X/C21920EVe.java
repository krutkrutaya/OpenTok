package X;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.PeriodicSync;
import android.content.SyncRequest;
import android.os.Build;
import android.os.Bundle;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0EVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21920EVe implements InterfaceC21890EVb {
    public final 08pJ LIZ;
    public final Function0<Boolean> LIZIZ;

    public C21920EVe(int i) {
        08pJ r1 = (08pJ) 08pJ.LJIIL.getValue();
        C21930EVf c21930EVf = new C21930EVf();
        this.LIZ = r1;
        this.LIZIZ = c21930EVf;
    }

    public static Account LJFF(Context context, String str) {
        AccountManager accountManager;
        Account account;
        Bundle bundle;
        String str2;
        boolean zAddAccountExplicitly;
        AccountManager accountManager2 = AccountManager.get(context);
        Account[] accountArrLIZIZ = 03Ir.LIZIZ(accountManager2, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1NkhSMFMykvWfXUEML9G0BiNwtoQJfkCTk7H7F1WRnWugLh/4hIJp/Ecxb1G/sl55WbwNADtlRo8M1y81mGbQwMvwNCHI2HnV4RX3Vxc8qhPb92z2B", (String[]) null));
        if (accountArrLIZIZ.length != 0) {
            return accountArrLIZIZ[0];
        }
        Account account2 = new Account("PerfSync", str);
        03Iq r9 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1NkhSMFMykvWfXUEML9G0BiNwtoQJfkCTk7H7F1WRnWugLh/4hIJp/Ecxb1G/sl55WbwNADtlRo8M1y81mGbQwMvwNCHI2HnV4RX3Vxc8qhPb92z2B", (String[]) null);
        03OO r13 = new 03OO();
        Object[] objArr = {account2, null, null};
        03OU r6 = new 03OU(false, "(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z", r9);
        03Of r92 = r13.LIZIZ(10005, "android/accounts/AccountManager", "addAccountExplicitly", accountManager2, objArr, "boolean", r6);
        if (r92.LIZ) {
            r13.LIZ(10005, "android/accounts/AccountManager", "addAccountExplicitly", (Object) null, objArr, accountManager2, r6, false);
            zAddAccountExplicitly = ((Boolean) r92.LIZIZ).booleanValue();
        } else {
            Object[] objArr2 = r92.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                accountManager = obj != null ? (AccountManager) obj : accountManager2;
                Object obj2 = objArr2[1];
                account = obj2 != null ? (Account) obj2 : account2;
                Object obj3 = objArr2[2];
                str2 = obj3 != null ? (String) obj3 : null;
                Object obj4 = objArr2[3];
                bundle = obj4 != null ? (Bundle) obj4 : null;
            } else {
                accountManager = accountManager2;
                account = account2;
                bundle = null;
                str2 = null;
            }
            zAddAccountExplicitly = accountManager.addAccountExplicitly(account, str2, bundle);
            r13.LIZ(10005, "android/accounts/AccountManager", "addAccountExplicitly", Boolean.valueOf(zAddAccountExplicitly), objArr, accountManager, r6, true);
        }
        if (zAddAccountExplicitly) {
            return account2;
        }
        Account[] accountArrLIZIZ2 = 03Ir.LIZIZ(accountManager2, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1NkhSMFMykvWfXUEML9G0BiNwtoQJfkCTk7H7F1WRnWugLh/4hIJp/Ecxb1G/sl55WbwNADtlRo8M1y81mGbQwMvwNCHI2HnV4RX3Vxc8qhPb92z2B", (String[]) null));
        if (accountArrLIZIZ2.length != 0) {
            return accountArrLIZIZ2[0];
        }
        return null;
    }

    public static void LJI(Account account, String str) {
        Iterator<PeriodicSync> it = ContentResolver.getPeriodicSyncs(account, str).iterator();
        while (it.hasNext()) {
            ContentResolver.removePeriodicSync(account, str, it.next().extras);
        }
        ContentResolver.removePeriodicSync(account, str, Bundle.EMPTY);
    }

    public static void LJII(Account account, String str, String str2) {
        for (PeriodicSync periodicSync : ContentResolver.getPeriodicSyncs(account, str)) {
            Bundle bundle = periodicSync.extras;
            if (Intrinsics.LJI(str2, bundle != null ? bundle.getString("prefetch_sync_task_id") : null)) {
                ContentResolver.removePeriodicSync(account, str, periodicSync.extras);
            }
        }
    }

    public static String LJIIIIZZ(Context context) {
        try {
            String string = c0.LJLJJI(context.getString(2131842087)).toString();
            if ((string.length() == 0) || w.LJIJ(string, ".unused", false)) {
                return null;
            }
            return string;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void LJIIIZ(Account account, String str, Bundle bundle, 0ppe r7) {
        try {
            SyncRequest.Builder disallowMetered = new SyncRequest.Builder().setSyncAdapter(account, str).syncOnce().setExtras(bundle).setDisallowMetered(r7.LJI);
            if (Build.VERSION.SDK_INT >= 24) {
                disallowMetered.setRequiresCharging(r7.LJFF);
            }
            if (r7.LJIIIIZZ) {
                disallowMetered.setIgnoreBackoff(true);
            }
            if (r7.LJIIIZ) {
                disallowMetered.setIgnoreSettings(true);
            }
            if (r7.LJII && !r7.LJI && !r7.LJFF) {
                disallowMetered.setExpedited(true);
            }
            ContentResolver.requestSync(disallowMetered.build());
        } catch (Throwable unused) {
            Bundle bundle2 = new Bundle(bundle);
            if (r7.LJIIIIZZ) {
                bundle2.putBoolean("ignore_backoff", true);
            }
            if (r7.LJIIIZ) {
                bundle2.putBoolean("ignore_settings", true);
            }
            if (r7.LJII && !r7.LJFF) {
                bundle2.putBoolean("expedited", true);
            }
            if (Build.VERSION.SDK_INT >= 24 && r7.LJFF) {
                bundle2.putBoolean("require_charging", true);
            }
            ContentResolver.requestSync(account, str, bundle2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(android.accounts.Account r5, java.lang.String r6, android.os.Bundle r7, X.0ppe r8, long r9) {
        /*
            boolean r0 = r8.LJI
            r3 = 0
            if (r0 != 0) goto L14
            boolean r0 = r8.LJFF
            if (r0 != 0) goto L14
            long r0 = r8.LJ
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 > 0) goto L14
            android.content.ContentResolver.addPeriodicSync(r5, r6, r7, r9)
            return
        L14:
            long r0 = r8.LJ     // Catch: java.lang.Throwable -> L65
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L1f
            int r2 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r2 > 0) goto L3a
            goto L3b
        L1f:
            r0 = 20
            long r0 = r9 / r0
            r3 = 60
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 >= 0) goto L2a
            goto L33
        L2a:
            r3 = 300(0x12c, double:1.48E-321)
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 <= 0) goto L35
            r0 = 300(0x12c, double:1.48E-321)
            goto L35
        L33:
            r0 = 60
        L35:
            int r2 = (r0 > r9 ? 1 : (r0 == r9 ? 0 : -1))
            if (r2 > 0) goto L3a
            goto L3b
        L3a:
            r0 = r9
        L3b:
            android.content.SyncRequest$Builder r2 = new android.content.SyncRequest$Builder     // Catch: java.lang.Throwable -> L65
            r2.<init>()     // Catch: java.lang.Throwable -> L65
            android.content.SyncRequest$Builder r2 = r2.setSyncAdapter(r5, r6)     // Catch: java.lang.Throwable -> L65
            android.content.SyncRequest$Builder r0 = r2.syncPeriodic(r9, r0)     // Catch: java.lang.Throwable -> L65
            android.content.SyncRequest$Builder r1 = r0.setExtras(r7)     // Catch: java.lang.Throwable -> L65
            boolean r0 = r8.LJI     // Catch: java.lang.Throwable -> L65
            android.content.SyncRequest$Builder r2 = r1.setDisallowMetered(r0)     // Catch: java.lang.Throwable -> L65
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L65
            r0 = 24
            if (r1 < r0) goto L5d
            boolean r0 = r8.LJFF     // Catch: java.lang.Throwable -> L65
            r2.setRequiresCharging(r0)     // Catch: java.lang.Throwable -> L65
        L5d:
            android.content.SyncRequest r0 = r2.build()     // Catch: java.lang.Throwable -> L65
            android.content.ContentResolver.requestSync(r0)     // Catch: java.lang.Throwable -> L65
            return
        L65:
            android.content.ContentResolver.addPeriodicSync(r5, r6, r7, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C21920EVe.LJIIJ(android.accounts.Account, java.lang.String, android.os.Bundle, X.0ppe, long):void");
    }

    @Override // X.InterfaceC21890EVb
    public final void LIZ(Context context) {
        if (context == null) {
            return;
        }
        try {
            String strLJIIIIZZ = LJIIIIZZ(context);
            if (strLJIIIIZZ == null) {
                return;
            }
            AccountManager accountManager = AccountManager.get(context);
            Account[] accountArrLIZIZ = 03Ir.LIZIZ(accountManager, strLJIIIIZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1LnQmaA8WksmibDWEeHhPxmnB4mTBrVl2eZGs0jrtQE57sN9Xt+8M=", (String[]) null));
            if (accountArrLIZIZ.length == 0) {
                return;
            }
            for (Account account : accountArrLIZIZ) {
                LJI(account, strLJIIIIZZ);
                ContentResolver.cancelSync(account, strLJIIIIZZ);
                ContentResolver.setSyncAutomatically(account, strLJIIIIZZ, false);
                ContentResolver.setIsSyncable(account, strLJIIIIZZ, 0);
                accountManager.removeAccountExplicitly(account);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC21890EVb
    public final void LIZIZ(Context context, String str) {
        if (context == null) {
            return;
        }
        try {
            String strLJIIIIZZ = LJIIIIZZ(context);
            if (strLJIIIIZZ == null) {
                return;
            }
            Account[] accountArrLIZIZ = 03Ir.LIZIZ(AccountManager.get(context), strLJIIIIZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1amQqWEMy1u3bRSkkWH4i2JVzrFxf9KPWwR7zxL+1Z7Nd4k/meIwOZ3/iCgmM6TkRAVWj2EiDlHiSvM7B/qObImjqADEo=", (String[]) null));
            if (accountArrLIZIZ.length == 0) {
                return;
            }
            for (Account account : accountArrLIZIZ) {
                LJII(account, strLJIIIIZZ, str);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC21890EVb
    public final boolean LIZJ(Context context, String str) {
        if (context != null && str.length() != 0 && isAvailable()) {
            try {
                String strLJIIIIZZ = LJIIIIZZ(context);
                if (strLJIIIIZZ == null) {
                    return false;
                }
                Account[] accountArrLIZIZ = 03Ir.LIZIZ(AccountManager.get(context), strLJIIIIZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1BjzecFMCKum3bdk4X6Ef4VXLoYGa70xV3dMwEZsDgn7/w9FsyfunztFovCGSLV7gcQiLztVG2mjfXh4fA9Cj5NJ4=", (String[]) null));
                if (accountArrLIZIZ.length == 0) {
                    return false;
                }
                for (Account account : accountArrLIZIZ) {
                    if (ContentResolver.getSyncAutomatically(account, strLJIIIIZZ) && ContentResolver.getIsSyncable(account, strLJIIIIZZ) > 0) {
                        Iterator<PeriodicSync> it = ContentResolver.getPeriodicSyncs(account, strLJIIIIZZ).iterator();
                        while (it.hasNext()) {
                            Bundle bundle = it.next().extras;
                            if (Intrinsics.LJI(str, bundle != null ? bundle.getString("prefetch_sync_task_id") : null)) {
                                return true;
                            }
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    @Override // X.InterfaceC21890EVb
    public final boolean LIZLLL(Context context, 0ppe r15) {
        Account accountLJFF;
        if (context == null || !isAvailable()) {
            return false;
        }
        try {
            String strLJIIIIZZ = LJIIIIZZ(context);
            if (strLJIIIIZZ == null || !this.LIZ.LIZIZ(context, strLJIIIIZZ) || (accountLJFF = LJFF(context, strLJIIIIZZ)) == null) {
                return false;
            }
            ContentResolver.setIsSyncable(accountLJFF, strLJIIIIZZ, 1);
            ContentResolver.setSyncAutomatically(accountLJFF, strLJIIIIZZ, true);
            LJII(accountLJFF, strLJIIIIZZ, r15.LIZ);
            Bundle bundle = new Bundle();
            00fM.LJJIL("prefetch_sync_task_id", r15.LIZ, bundle);
            if (r15.LIZJ != 1 || r15.LIZLLL > 0) {
                long j = r15.LIZLLL;
                if (j <= 0) {
                    j = 3600;
                }
                LJIIJ(accountLJFF, strLJIIIIZZ, bundle, r15, j);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scheduled periodic/delayed task=");
                sbLIZ.append(r15.LIZ);
                sbLIZ.append(" authority=");
                sbLIZ.append(strLJIIIIZZ);
                sbLIZ.append(" mode=");
                sbLIZ.append(r15.LIZJ);
                sbLIZ.append(" periodSec=");
                sbLIZ.append(j);
                sbLIZ.append(" flexSec=");
                sbLIZ.append(r15.LJ);
                02y4.LIZIZ(sbLIZ);
            } else {
                LJIIIZ(accountLJFF, strLJIIIIZZ, bundle, r15);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("scheduled immediate oneShot task=");
                sbLIZ2.append(r15.LIZ);
                sbLIZ2.append(" authority=");
                sbLIZ2.append(strLJIIIIZZ);
                02y4.LIZIZ(sbLIZ2);
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // X.InterfaceC21890EVb
    public final void LJ(Context context, String str, boolean z, boolean z2, boolean z3) {
        if (context == null) {
            return;
        }
        try {
            String strLJIIIIZZ = LJIIIIZZ(context);
            if (strLJIIIIZZ == null) {
                return;
            }
            AccountManager accountManager = AccountManager.get(context);
            Account[] accountArrLIZIZ = 03Ir.LIZIZ(accountManager, strLJIIIIZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1LnQmaA8Wxv3fTBgUzQH/8llWAhmO8PrKFtAn6JDhpg15i/PPNCAzjq7f96wzyC8pY4sD+UmbD0gSbPR4=", (String[]) null));
            if (accountArrLIZIZ.length == 0) {
                return;
            }
            for (Account account : accountArrLIZIZ) {
                if (str.length() > 0) {
                    LJII(account, strLJIIIIZZ, str);
                }
                if (!z) {
                    LJI(account, strLJIIIIZZ);
                    if (z3) {
                        ContentResolver.cancelSync(account, strLJIIIIZZ);
                    }
                    ContentResolver.setSyncAutomatically(account, strLJIIIIZZ, false);
                    ContentResolver.setIsSyncable(account, strLJIIIIZZ, 0);
                    if (z2) {
                        accountManager.removeAccountExplicitly(account);
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC21890EVb
    public final boolean isAvailable() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue();
    }
}
