package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.0F5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40770F5r {
    public static final ConcurrentHashMap<String, 0QQ2> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LIZIZ = new ConcurrentHashMap<>();
    public static final Keva LIZJ = Keva.getRepo("df_im_repo");
    public static final C0F6I LIZLLL = C0F6I.LIZ;
    public static final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public static final ThreadLocal<Boolean> LJFF = new ThreadLocal<>();

    public static boolean LIZ() {
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return false;
        }
        boolean zCheckPluginInstalled = iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_im_bootfinish");
        if (zCheckPluginInstalled) {
            LJ("com.ss.android.ugc.aweme.df_im_bootfinish");
        }
        return zCheckPluginInstalled;
    }

    public static 0QQ2 LIZIZ(String str) {
        0QQ2 r0;
        ConcurrentHashMap<String, 0QQ2> concurrentHashMap = LIZ;
        0QQ2 r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 0QQ2(str)))) != null) {
            r1 = r0;
        }
        return r1;
    }

    public static void LIZJ(int i, String str, boolean z) {
        boolean z2;
        if (z && i == 11) {
            if (Intrinsics.LJI(LJFF.get(), Boolean.TRUE)) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                if (iMALogApiLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("df_install_handoff: pkg=");
                    sbLIZ.append(str);
                    iMALogApiLIZ.LIZ(4, "IMAabPlugin", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
        } else if (i == 0) {
            LJ(str);
            a.install(030C.LIZ());
            00fM.LJJLJ(LJ, 0Ue8.LL);
        }
        0QQ2 r9 = LIZIZ(str);
        boolean z3 = i == 0;
        Integer num = LIZIZ.get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (!z) {
            z2 = false;
        } else if (r9.LLJJIJIL.compareAndSet(true, false)) {
            r9.LLJJIJIIJIL.set(new 0QQ3(z3 ? "installed" : "failed"));
            r9.LLJJIJI.release();
            z2 = false;
        } else {
            z2 = true;
        }
        if (z2) {
            if (!z3) {
                IMALogApi.LIZ.getClass();
                IMALogApi iMALogApiLIZ2 = 0A3Q.LIZ();
                if (iMALogApiLIZ2 != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("df_install_end: pkg=");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", late=true, success=false, reason=");
                    sbLIZ2.append(i);
                    iMALogApiLIZ2.LIZ(4, "IMAabPlugin", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                return;
            }
            r9.LLJJIJIIJIL.set(new 0QQ3("installed"));
        }
        LIZLLL.getClass();
        C0F6I.LIZ(str).LIZ = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("try_times_");
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        Keva keva = LIZJ;
        int i2 = keva.getInt(strLIZIZ, 0) + 1;
        if (iIntValue <= 20) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ3 = 0A3Q.LIZ();
            if (iMALogApiLIZ3 != null) {
                int i3 = z3 ? 4 : 6;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("df_install_end: pkg=");
                sbLIZ4.append(str);
                sbLIZ4.append(", attempt=");
                sbLIZ4.append(iIntValue);
                sbLIZ4.append(", success=");
                sbLIZ4.append(z3);
                sbLIZ4.append(", reason=");
                sbLIZ4.append(i);
                sbLIZ4.append(", tryTimes=");
                sbLIZ4.append(i2);
                sbLIZ4.append(", late=");
                sbLIZ4.append(z2);
                iMALogApiLIZ3.LIZ(i3, "IMAabPlugin", 02y4.LIZIZ(sbLIZ4));
            }
        }
        if (!z) {
            r9.LLJJIJIL.set(false);
            if (z3) {
                r9.LLJJIJIIJIL.set(new 0QQ3("installed"));
            } else {
                r9.LLJJIJIIJIL.set(new 0QQ3("failed"));
            }
            r9.LLJJIJI.release();
        }
        keva.storeInt(strLIZIZ, i2);
        C0F6L c0f6lLIZ = C0F6I.LIZ(str);
        063X r4 = new 063X();
        r4.LJI("package_name", str, 063x.LIZ);
        r4.LIZJ(i, "prepare_result");
        r4.LIZLLL(c0f6lLIZ.LIZ - c0f6lLIZ.LIZIZ, "prepare_till_end");
        r4.LIZJ(i2, "try_times");
        if (i == 0) {
            if (c0f6lLIZ.LIZ < c0f6lLIZ.LIZJ || c0f6lLIZ.LIZJ <= 0) {
                r4.LJFF("first_access_till_success", "0");
                r4.LIZJ(1, "access_type");
            } else {
                r4.LJFF("first_access_till_success", String.valueOf(c0f6lLIZ.LIZ - c0f6lLIZ.LIZJ));
                r4.LIZJ(c0f6lLIZ.LIZLLL, "access_type");
            }
        }
        047M.LJIIZILJ("prf_im_aab_plugin", r4.LIZ);
    }

    public static 0QQ2 LIZLLL(String str) {
        0QQ3 r0;
        String str2;
        0QQ2 r4 = LIZIZ("com.ss.android.ugc.aweme.df_im_bootfinish");
        if (LIZ()) {
            r4.LLJJIJIIJIL.set(new 0QQ3("installed"));
            return r4;
        }
        synchronized (r4) {
            0QQ3 r02 = (0QQ3) r4.LLJJIJIIJIL.get();
            String str3 = r02 != null ? r02.LIZ : null;
            if ((str3 == null || !Intrinsics.LJI(str3, "installed")) && ((r0 = (0QQ3) r4.LLJJIJIIJIL.get()) == null || (str2 = r0.LIZ) == null || !Intrinsics.LJI(str2, "downloading"))) {
                r4.LLJJIJI.acquire();
                r4.LLJJIJIIJIL.set(new 0QQ3("downloading"));
                r4.LLJJIJIL.set(true);
                ConcurrentHashMap<String, Integer> concurrentHashMap = LIZIZ;
                Integer num = concurrentHashMap.get("com.ss.android.ugc.aweme.df_im_bootfinish");
                int iIntValue = (num != null ? num.intValue() : 0) + 1;
                concurrentHashMap.put("com.ss.android.ugc.aweme.df_im_bootfinish", Integer.valueOf(iIntValue));
                LIZLLL.getClass();
                C0F6I.LIZ("com.ss.android.ugc.aweme.df_im_bootfinish").LIZIZ = SystemClock.elapsedRealtime();
                IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                boolean zBooleanValue = ((Boolean) 1F53.LIZ.getValue()).booleanValue();
                if (iIntValue <= 20) {
                    long jLJ = 030C.LJ();
                    Keva keva = LIZJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("installed_version_");
                    sbLIZ.append("com.ss.android.ugc.aweme.df_im_bootfinish");
                    long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                    boolean z = (j == 0 || j == jLJ) ? false : true;
                    IMALogApi.LIZ.getClass();
                    IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                    if (iMALogApiLIZ != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("df_install_start: pkg=");
                        sbLIZ2.append("com.ss.android.ugc.aweme.df_im_bootfinish");
                        sbLIZ2.append(", attempt=");
                        sbLIZ2.append(iIntValue);
                        sbLIZ2.append(", trigger=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", afterUpdate=");
                        sbLIZ2.append(z);
                        sbLIZ2.append(", appVer=");
                        sbLIZ2.append(jLJ);
                        sbLIZ2.append(", lastInstalledVer=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(", unifyPreload=");
                        sbLIZ2.append(0Boc.LIZ());
                        sbLIZ2.append(", hasPluginService=");
                        sbLIZ2.append(iPluginService != null);
                        sbLIZ2.append(", retry=");
                        sbLIZ2.append(zBooleanValue);
                        iMALogApiLIZ.LIZ(4, "IMAabPlugin", 02y4.LIZIZ(sbLIZ2));
                    }
                }
                0Bpl r3 = new 0Bpl();
                r3.LIZ = "com.ss.android.ugc.aweme.df_im_bootfinish";
                r3.LIZIZ = true;
                0Bpn r1 = new 0Bpn();
                r1.LIZ = false;
                r1.LIZIZ(zBooleanValue ? 1 : 0, zBooleanValue);
                r1.LIZJ = false;
                r1.LIZLLL = false;
                r1.LJFF = false;
                r3.LJ = new 0BqP(r1);
                r3.LIZLLL = new 0QQ5(zBooleanValue);
                0BqZ r2 = new 0BqZ(r3);
                ThreadLocal<Boolean> threadLocal = LJFF;
                threadLocal.set(Boolean.TRUE);
                if (iPluginService != null) {
                    try {
                        iPluginService.LJJIJIL(r2);
                    } catch (Throwable th) {
                        LJFF.set(Boolean.FALSE);
                        throw th;
                    }
                }
                threadLocal.set(Boolean.FALSE);
                return r4;
            }
            return r4;
        }
    }

    public static void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("installed_version_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jLJ = 030C.LJ();
        Keva keva = LIZJ;
        if (keva.getLong(strLIZIZ, 0L) != jLJ) {
            keva.storeLong(strLIZIZ, jLJ);
        }
    }
}
