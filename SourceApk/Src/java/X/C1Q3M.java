package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.appsflyer.AppsFlyerConversionListener;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.legoImp.task.InitAppsFlyer;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS14S3100000_39_I1;

@InterfaceC349109Vr(c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$executeAllTrackingTasks$1", f = "PreInstallTrackingManager.kt", l = {49}, m = "invokeSuspend")
/* renamed from: X.1Q3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ 0PUc LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1Q3N LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3M(0PUc r2, Context context, String str, C1Q3N c1q3n, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = c1q3n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1Q3M(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r3;
        02xm.LIZ("PreInstallTrackingManager@d78e.executeAllTrackingTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = new 03KJ();
            r3.element = null;
            03NK r1 = 03M1.LIZJ;
            C1Q3L c1q3l = new C1Q3L(this, r3, null);
            this.LL = r3;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r1, c1q3l) == objLJFF) {
                02xm.LIZIZ("PreInstallTrackingManager@d78e.executeAllTrackingTasks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        0Q9U r0 = this.LLJJJIL.LIZJ;
        if (r0 != null) {
            C236131PqP c236131PqP = (C236131PqP) r3.element;
            if (c236131PqP == null) {
                c236131PqP = new C236131PqP();
            }
            0Q9U r02 = r0;
            InitAppsFlyer initAppsFlyer = r02.LIZ;
            long j = r02.LIZIZ;
            Context context = r02.LIZJ;
            AppsFlyerConversionListener appsFlyerConversionListener = r02.LIZLLL;
            initAppsFlyer.getClass();
            063X r9 = new 063X();
            r9.LIZLLL(System.currentTimeMillis() - j, "time");
            r9.LIZLLL(SystemClock.uptimeMillis() - 02xO.LJII, "cost_time_from_boot_v1");
            r9.LIZLLL(SystemClock.elapsedRealtime() - 02xO.LIZIZ, "cost_time_from_boot_v2");
            047M.LJIIZILJ("preinstall_lib_finish", r9.LIZ);
            initAppsFlyer.LLJJIJIL = c236131PqP;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("af-thread*****");
            sbLIZ.append(00fM.t3().getId() == Looper.getMainLooper().getThread().getId());
            02y4.LIZIZ(sbLIZ);
            0PDg r6 = c236131PqP.LIZ;
            C04TI c04ti = C04TI.LIZ;
            String str = r6.LIZ;
            Keva keva = C04TI.LIZIZ;
            keva.storeString("preinstall_channel", str);
            keva.storeString("preinstall_campaign", r6.LIZIZ);
            C04TI.LJIIJ = true;
            boolean z = r6.LJ && !r6.LJIIIIZZ;
            if (!TextUtils.isEmpty(r6.LIZ) && !z) {
                String str2 = r6.LIZ;
                String str3 = r6.LIZIZ;
                String str4 = r6.LIZJ;
                08Ti r7 = new 08Ti(939524111);
                08U1.LIZ("AppsFlyer", "setPreinstallAttribution", r7, new AwS14S3100000_39_I1(str2, str3, str4, r7, 1));
            }
            initAppsFlyer.LJFF(context, appsFlyerConversionListener);
            010Q.LIZJ(new 08X3(Boolean.valueOf(r6.LJIIJ)));
            Keva.getRepo("appsflyer_repo").storeBoolean("is_preinstall_app", r6.LJIIJ);
            String str5 = c236131PqP.LIZJ.LIZIZ;
            if (str5 != null && str5.contains("utm_source=tt_wallpaper")) {
                047M.onEventV3("app_install_from_wallpaper");
            }
            InitAppsFlyer.LJIIIZ("tiktok_preinstall", c236131PqP.LIZLLL.LIZ);
            InitAppsFlyer.LJIIIZ("google_install_referrer", c236131PqP.LIZLLL.LIZJ);
            InitAppsFlyer.LJIIIZ("tiktok_preinstall_channel_list", c236131PqP.LIZLLL.LIZIZ);
            InitAppsFlyer.LJIIIZ("samsung_preload", c236131PqP.LIZLLL.LIZLLL);
            InitAppsFlyer.LJIIIZ("manifest_preinstall", c236131PqP.LIZLLL.LJ);
            InitAppsFlyer.LJIIIZ("hw_install_referrer", c236131PqP.LIZLLL.LJFF);
            InitAppsFlyer.LJIIIZ("df_preload", c236131PqP.LIZLLL.LJI);
            080L r03 = 080L.LIZ;
            Map<String, String> map = c236131PqP.LIZLLL.LIZJ;
            if (03AX.LIZLLL().booleanValue()) {
                String str6 = map.get("referrer");
                if (03Tx.LIZ(str6)) {
                    Uri uri = UriProtector.parse(str6);
                    080L.LJIILLIIL = str6;
                    080L.LJIILL = 080L.LIZIZ(uri);
                }
            }
            HashMap map2 = new HashMap();
            0PDg r04 = c236131PqP.LIZ;
            int i2 = r04.LJIIL;
            int i3 = r04.LJIILIIL;
            map2.put("is_preload", i2 > 0 ? "1" : "0");
            map2.put("df_code", String.valueOf(i2));
            map2.put("df_only", String.valueOf(i3));
            InitAppsFlyer.LJIIIZ("preload_df_result", map2);
            try {
                if (Build.VERSION.SDK_INT >= 30) {
                    PackageManager packageManager = 030C.LIZ().getPackageManager();
                    String packageName = 030C.LIZ().getPackageName();
                    String installingPackageName = packageManager.getInstallSourceInfo(packageName).getInstallingPackageName();
                    String initiatingPackageName = packageManager.getInstallSourceInfo(packageName).getInitiatingPackageName();
                    063X r8 = new 063X();
                    063z r12 = 063x.LIZ;
                    r8.LJI("installing_package_name", installingPackageName, r12);
                    r8.LJI("initiating_package_name", initiatingPackageName, r12);
                    r8.LIZLLL(C04TI.LIZIZ(), "apk_first_install_time");
                    r8.LIZLLL(C04TI.LIZJ(), "apk_last_update_time");
                    r8.LJ(Boolean.valueOf((C04TI.LIZIZ() == 0 || C04TI.LIZJ() == 0 || C04TI.LIZJ() <= C04TI.LIZIZ()) ? false : true), "is_updated_version");
                    047M.LJIIZILJ("apk_install_source", r8.LIZ);
                }
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreInstallTrackingManager@d78e.executeAllTrackingTasks$1");
        return unit;
    }
}
