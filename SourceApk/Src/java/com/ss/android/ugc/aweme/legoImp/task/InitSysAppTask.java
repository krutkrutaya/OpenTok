package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.030A;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.042B;
import X.047M;
import X.04TI;
import X.056Q;
import X.0AG4;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class InitSysAppTask implements 030A {
    public final Set<String> LL = 03BU.LJLZ(new String[]{"PK", "BD", "BN", "PH", "TH", "MY", "MM", "KH", "LA", "IL", "CO", "PE", "AR", "VE", "EC", "CL", "BO", "PY", "GT", "NI", "UY", "DO", "PA", "SV", "HN", "SR", "GY", "TT", "BZ", "JM", "GF", "NG"});

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitSysAppTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor, android.os.BaseBundle, android.os.Bundle] */
    public final void run(Context context) {
        String storeRegionUpperCase;
        Cursor cursorLJJIIJZLJL;
        String string;
        if (context == null || Build.VERSION.SDK_INT < 26 || 03LC.LJIILJJIL()) {
            return;
        }
        try {
            00fM.Z3(context.getPackageManager(), "com.tiktok.manager", 0);
            IPNSDeviceConsentService iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null);
            if (iPNSDeviceConsentService == null || !iPNSDeviceConsentService.LJ((Map) null) || 04TI.LJFF()) {
                return;
            }
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
            String str = "";
            if (iAccountService == null || (storeRegionUpperCase = iAccountService.getStoreRegionUpperCase()) == null) {
                storeRegionUpperCase = "";
            }
            if (this.LL.contains(storeRegionUpperCase) && m.LJIIIZ().LIZJ(31744, "run_sys_app", true, false)) {
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 3, "sys_app_keep_alive_interval", true);
                long j = Keva.getRepo("sys_app_check_repo").getLong("last_run_at", 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j2 = iLJIIJJI * 24 * 60 * 60 * 1000;
                if (j == 0 || jCurrentTimeMillis - j >= j2) {
                    try {
                        ?? bundle = new Bundle();
                        00fM.LJJIL("region", storeRegionUpperCase, (Bundle) bundle);
                        bundle.putBoolean("is_tiktok_region", 042B.LJIIIIZZ());
                        ContentResolver contentResolver = context.getContentResolver();
                        try {
                            if (contentResolver != null) {
                                cursorLJJIIJZLJL = 03Ir.LJJIIJZLJL(contentResolver, Uri.parse("content://com.tiktok.manager.sys_start_provider"), (String[]) null, (Bundle) bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS/ow8O7CsWeCOwi69LnBRhcKOWHZcidoOEYYkDSY27raAq12M82V/tSmm3AHIuGoIqYHs2BiDPTsJZZAwDFXgqBZji49C1p1pYIP3JxRECCyE8lo=", (String[]) null));
                                if (cursorLJJIIJZLJL != null) {
                                    try {
                                        if (cursorLJJIIJZLJL.moveToFirst()) {
                                            AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(cursorLJJIIJZLJL, 112);
                                            Object objInvoke = awS562S0100000_41_I1.invoke("current_version_name");
                                            if (((Number) objInvoke).intValue() < 0) {
                                                objInvoke = null;
                                            }
                                            Integer num = (Integer) objInvoke;
                                            if (num != null && (string = cursorLJJIIJZLJL.getString(num.intValue())) != null) {
                                                str = string;
                                            }
                                            Object objInvoke2 = awS562S0100000_41_I1.invoke("current_version_code");
                                            if (((Number) objInvoke2).intValue() < 0) {
                                                objInvoke2 = null;
                                            }
                                            Integer num2 = (Integer) objInvoke2;
                                            long j3 = num2 != null ? cursorLJJIIJZLJL.getLong(num2.intValue()) : 0L;
                                            Object objInvoke3 = awS562S0100000_41_I1.invoke("update_version_code");
                                            if (((Number) objInvoke3).intValue() < 0) {
                                                objInvoke3 = null;
                                            }
                                            Integer num3 = (Integer) objInvoke3;
                                            long j4 = num3 != null ? cursorLJJIIJZLJL.getLong(num3.intValue()) : 0L;
                                            Object objInvoke4 = awS562S0100000_41_I1.invoke("update_time");
                                            if (((Number) objInvoke4).intValue() < 0) {
                                                objInvoke4 = null;
                                            }
                                            Integer num4 = (Integer) objInvoke4;
                                            long j5 = num4 != null ? cursorLJJIIJZLJL.getLong(num4.intValue()) : 0L;
                                            0AG4 r0 = new 0AG4();
                                            r0.LJ("current_version_name", str);
                                            r0.LIZIZ(j3, "current_version_code");
                                            r0.LIZIZ(j4, "update_version_code");
                                            r0.LIZIZ(j5, "update_time");
                                            047M.LJIIZILJ("sys_app_update_record", r0.LIZ);
                                        }
                                        056Q.LIZ(cursorLJJIIJZLJL, (Throwable) null);
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            056Q.LIZ(cursorLJJIIJZLJL, th);
                                            throw th2;
                                        }
                                    }
                                }
                            } else {
                                cursorLJJIIJZLJL = null;
                            }
                            Keva.getRepo("sys_app_check_repo").storeLong("last_run_at", System.currentTimeMillis());
                            if (cursorLJJIIJZLJL != null) {
                                cursorLJJIIJZLJL.close();
                            }
                        } catch (Exception unused) {
                            if (bundle != 0) {
                                bundle.close();
                            }
                        } catch (Throwable th3) {
                            if (bundle == 0) {
                                throw th3;
                            }
                            bundle.close();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException | Exception unused2) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
