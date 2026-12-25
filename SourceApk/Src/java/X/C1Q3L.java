package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import com.android.installreferrer.api.InstallReferrerClient;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

@InterfaceC349109Vr(c = "com.bytedance.preinstall.attribution.manager.PreInstallTrackingManager$executeAllTrackingTasks$1$1", f = "PreInstallTrackingManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1Q3M LL;
    public final /* synthetic */ 03KJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q3L(C1Q3M c1q3m, 03KJ r3, 03z4 r4) {
        super(2, r4);
        this.LL = c1q3m;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1Q3L(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1PqM] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreInstallTrackingManager@d78e.executeAllTrackingTasks$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ r2 = this.LLJJIJI;
        C1Q3M c1q3m = this.LL;
        0PUc r0 = c1q3m.LLJJIJIIJIL;
        final Context context = c1q3m.LLJJIJIL;
        String str = c1q3m.LLJJJ;
        C1Q3N c1q3n = c1q3m.LLJJJIL;
        r0.getClass();
        final ArrayList arrayList = new ArrayList();
        arrayList.add(new 0PDV(context) { // from class: X.1Q3U
            public final Context LIZ;

            {
                this.LIZ = context;
            }

            public final C236131PqP LIZ(C236131PqP c236131PqP) throws InterruptedException {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                InstallReferrerClient installReferrerClientBuild = InstallReferrerClient.newBuilder(this.LIZ).build();
                installReferrerClientBuild.startConnection(new C1Q3T(this, installReferrerClientBuild, c236131PqP, countDownLatch));
                countDownLatch.await();
                return c236131PqP;
            }

            public final boolean LIZIZ() {
                return true;
            }
        });
        String str2 = Build.MANUFACTURER;
        if (w.LJIJJ("huawei", str2, true) || w.LJIJJ("honor", str2, true)) {
            arrayList.add(new 0PDV(context) { // from class: X.1PqQ
                public final Context LIZ;

                {
                    this.LIZ = context;
                }

                public static void LIZJ(C236131PqP c236131PqP) throws UnsupportedEncodingException {
                    C236151PqR c236151PqR = c236131PqP.LJFF;
                    Map<String, String> map = c236131PqP.LIZLLL.LJFF;
                    String strDecode = c236151PqR.LIZ;
                    try {
                        strDecode = URLDecoder.decode(strDecode, "UTF-8");
                    } catch (Exception unused) {
                    }
                    String strDecode2 = c236151PqR.LJFF;
                    try {
                        strDecode2 = URLDecoder.decode(strDecode2, "UTF-8");
                    } catch (Exception unused2) {
                    }
                    map.put("referrer", strDecode);
                    map.put("click_ts", String.valueOf(c236151PqR.LIZIZ));
                    map.put("install_end_ts", String.valueOf(c236151PqR.LIZJ));
                    map.put("install_begin_ts", String.valueOf(c236151PqR.LIZLLL));
                    map.put("track_id", c236151PqR.LJ);
                    map.put("referrer_ex", strDecode2);
                }

                public final C236131PqP LIZ(C236131PqP c236131PqP) {
                    Cursor cursorLJJIIZI = null;
                    try {
                        cursorLJJIIZI = 03Ir.LJJIIZI(this.LIZ.getContentResolver(), Uri.parse("content://com.huawei.appmarket.commondata/item/5"), (String[]) null, (String) null, new String[]{this.LIZ.getPackageName()}, (String) null, new 03Iq("dzBzEgAjS8/YVFkiQFyUdBINYxK7h46izHq1l627x8nUzjPESskcPmlKuwgV9t9O+Ffy2ncXE0X9jfSqGsWLhuA14EGZrOxN2PjxLdKLPv8+5q+sZbxqyng7zUmAokUf4bwRFosjYvE1HuMQzc+1LFbioxc4+Byzc1s/BDKkUEHSP7tohUCEoMOu22oRv6jk0hxyThe6fgKrTDDgpvJigFIri+I8hYSpyZwFgQQg6LukWMS0EKtaGx4AHqw=", (String[]) null));
                    } catch (Exception unused) {
                        if (cursorLJJIIZI != null) {
                        }
                    } catch (Throwable th) {
                        if (cursorLJJIIZI != null) {
                            cursorLJJIIZI.close();
                        }
                        throw th;
                    }
                    if (cursorLJJIIZI == null) {
                        return c236131PqP;
                    }
                    cursorLJJIIZI.moveToFirst();
                    C236151PqR c236151PqR = c236131PqP.LJFF;
                    String string = cursorLJJIIZI.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    c236151PqR.LIZ = string;
                    c236151PqR.LIZIZ = cursorLJJIIZI.getLong(1);
                    c236151PqR.LIZJ = cursorLJJIIZI.getLong(2);
                    if (cursorLJJIIZI.getColumnCount() > 3) {
                        c236151PqR.LIZLLL = cursorLJJIIZI.getLong(3);
                        if (cursorLJJIIZI.getString(4) != null) {
                            c236151PqR.LJ = cursorLJJIIZI.getString(4);
                        }
                        c236151PqR.LJFF = cursorLJJIIZI.getString(5);
                    }
                    LIZJ(c236131PqP);
                    cursorLJJIIZI.close();
                    return c236131PqP;
                }

                public final boolean LIZIZ() {
                    return true;
                }
            });
        }
        arrayList.add(new 0PDc(context, c1q3n.LJ, c1q3n.LJI));
        String[] strArr = c1q3n.LJFF;
        ArrayList arrayList2 = new ArrayList();
        String str3 = Build.BRAND;
        if (w.LJIJJ("xiaomi", str3, true) || w.LJIJJ("redmi", str3, true)) {
            arrayList2.add(new 0PDV(context) { // from class: X.1PqN
                public final Context LIZ;

                {
                    this.LIZ = context;
                }

                public final C236131PqP LIZ(C236131PqP c236131PqP) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
                    C236121PqO c236121PqO = c236131PqP.LIZIZ;
                    try {
                        String str4 = 00fM.Z3(this.LIZ.getPackageManager(), this.LIZ.getPackageName(), 0).packageName;
                        Class<?> cls = Class.forName("miui.os.MiuiInit");
                        Method method = cls.getMethod("isPreinstalledPackage", String.class);
                        Method method2 = cls.getMethod("isPreinstalledPAIPackage", String.class);
                        Object objInvoke = method.invoke(null, str4);
                        if (objInvoke == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        c236121PqO.LIZ = (String) objInvoke;
                        Object objInvoke2 = method2.invoke(null, str4);
                        if (objInvoke2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                        c236121PqO.LIZIZ = (String) objInvoke2;
                        return c236131PqP;
                    } catch (Exception unused) {
                        c236121PqO.LIZ = "error";
                        c236121PqO.LIZIZ = "error";
                        return c236131PqP;
                    }
                }

                public final boolean LIZIZ() {
                    return false;
                }
            });
        } else if (TextUtils.isEmpty(str3) || !w.LJIJJ("samsung", str3, true)) {
            try {
                PackageManager packageManager = 00fM.M3(context).getPackageManager();
                if (packageManager != null) {
                    if (packageManager.hasSystemFeature("com.microsoft.device.display.displaymask")) {
                        arrayList2.add(new 0PDV() { // from class: X.1PqL
                            public final C236131PqP LIZ(C236131PqP c236131PqP) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                                Object objInvoke;
                                try {
                                    objInvoke = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, "ro.product.tiktok.partnerid", "");
                                } catch (Exception unused) {
                                }
                                if (objInvoke == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                                }
                                String str4 = (String) objInvoke;
                                if (!TextUtils.isEmpty(str4)) {
                                    0PDg r02 = c236131PqP.LIZ;
                                    r02.LIZ = str4;
                                    r02.LJIIJ = false;
                                    c236131PqP.LJ = true;
                                    return c236131PqP;
                                }
                                return c236131PqP;
                            }

                            public final boolean LIZIZ() {
                                return false;
                            }
                        });
                    }
                }
            } catch (Exception unused) {
            }
        } else {
            arrayList2.add(new 0PJ7(context, strArr));
        }
        03S5.LJJI(arrayList, arrayList2);
        arrayList.add(new 0PDe(context));
        arrayList.add(new 0PDi(context, str, c1q3n.LIZIZ));
        final String[] strArr2 = c1q3n.LIZLLL;
        if (strArr2 != null && strArr2.length != 0) {
            arrayList.add(new 0PDV(strArr2) { // from class: X.1PqK
                public final String[] LIZ;

                {
                    this.LIZ = strArr2;
                }

                public final C236131PqP LIZ(C236131PqP c236131PqP) {
                    String[] strArr3;
                    String[] strArr4;
                    0PDg r8 = c236131PqP.LIZ;
                    if (r8.LIZ.length() <= 0 && (strArr3 = this.LIZ) != null && strArr3.length != 0) {
                        String str4 = c236131PqP.LIZJ.LIZIZ;
                        HashMap map = new HashMap();
                        for (String str5 : c0.LJJLIIIJLLLLLLLZ(str4, new String[]{"&"}, 0, 6)) {
                            if (c0.LJJIJIIJI(str5, "=", false)) {
                                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str5, new String[]{"="}, 0, 6);
                                if (listLJJLIIIJLLLLLLLZ.size() > 1) {
                                    map.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                                }
                            }
                        }
                        Object obj2 = map.get("utm_source");
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        Object obj3 = map.get("utm_medium");
                        if (obj3 == null) {
                            obj3 = "";
                        }
                        if (Intrinsics.LJI("play-auto-installs", obj2) && Intrinsics.LJI("preload", obj3)) {
                            r8.LJIIJJI = 3;
                            r8.LJIIJ = false;
                        }
                        if (!map.containsKey("utm_campaign")) {
                            return c236131PqP;
                        }
                        String str6 = (String) map.get("utm_campaign");
                        if (str6 == null) {
                            str6 = "";
                        }
                        if (str6.length() != 0 && (strArr4 = this.LIZ) != null && strArr4.length != 0) {
                            for (String str7 : strArr4) {
                                String strLJJZZIII = c0.LJJZZIII(str6, str7, "");
                                if (!TextUtils.isEmpty(strLJJZZIII)) {
                                    r8.LJIIJJI = 2;
                                    r8.LIZ = strLJJZZIII;
                                    r8.LIZIZ = "TT PAI";
                                    r8.LJIIJ = false;
                                    c236131PqP.LJ = true;
                                    return c236131PqP;
                                }
                            }
                        }
                    }
                    return c236131PqP;
                }

                public final boolean LIZIZ() {
                    return false;
                }
            });
        }
        arrayList.add(new 0PDf(context));
        03S5.LJJI(arrayList, c1q3n.LIZ);
        ?? r3 = new Object(context, arrayList) { // from class: X.1PqM
            public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(255));
            public final List<0PDV> LIZIZ;
            public final Context LIZJ;

            {
                this.LIZIZ = arrayList;
                this.LIZJ = context;
            }

            public final C236131PqP LIZ() {
                return (C236131PqP) this.LIZ.getValue();
            }

            public final void LIZIZ(Map<String, String> map) {
                PackageInfo packageInfoZ3;
                0PDg r22 = LIZ().LIZ;
                C236121PqO c236121PqO = LIZ().LIZIZ;
                PackageInfo packageInfoZ32 = 00fM.Z3(00fM.M3(this.LIZJ).getPackageManager(), 00fM.M3(this.LIZJ).getPackageName(), 0);
                map.put("preinstall_channel", r22.LIZ);
                Context context2 = this.LIZJ;
                PackageInfo packageInfoZ33 = null;
                try {
                    packageInfoZ3 = 00fM.Z3(context2.getPackageManager(), context2.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException unused2) {
                    packageInfoZ3 = null;
                }
                map.put("apk_first_install_time", String.valueOf(packageInfoZ3 != null ? packageInfoZ3.firstInstallTime : -1L));
                Context context3 = this.LIZJ;
                try {
                    packageInfoZ33 = 00fM.Z3(context3.getPackageManager(), context3.getPackageName(), 0);
                } catch (PackageManager.NameNotFoundException unused3) {
                }
                map.put("apk_last_update_time", String.valueOf(packageInfoZ33 != null ? packageInfoZ33.lastUpdateTime : -1L));
                map.put("app_version", packageInfoZ32.versionName);
                map.put("is_factory_preload", c236121PqO.LIZ);
                map.put("is_online_preload", c236121PqO.LIZIZ);
                map.put("is_uninstall_user", String.valueOf(r22.LJIIIIZZ));
                map.put("device_elapsed_real_time", String.valueOf(SystemClock.elapsedRealtime()));
                map.put("campaign", r22.LIZIZ);
                map.put("site_id", r22.LIZJ);
                map.put("preinstall_version", r22.LIZLLL);
                map.put("df_code", String.valueOf(r22.LJIIL));
            }
        };
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0PDV r1 = (0PDV) it2.next();
            try {
            } catch (Exception e) {
                System.out.println((Object) e.getMessage());
            }
            if (!r3.LIZ().LJ || r1.LIZIZ()) {
                r1.LIZ(r3.LIZ());
            }
        }
        C236131PqP c236131PqPLIZ = r3.LIZ();
        if (c236131PqPLIZ.LIZ.LIZ.length() != 0) {
            r3.LIZIZ(c236131PqPLIZ.LIZLLL.LIZ);
        }
        C236131PqP c236131PqPLIZ2 = r3.LIZ();
        Map<String, String> map = c236131PqPLIZ2.LIZLLL.LJII;
        r3.LIZIZ(map);
        map.putAll(c236131PqPLIZ2.LIZLLL.LIZLLL);
        map.putAll(c236131PqPLIZ2.LIZLLL.LIZJ);
        map.putAll(c236131PqPLIZ2.LIZLLL.LIZIZ);
        map.putAll(c236131PqPLIZ2.LIZLLL.LIZLLL);
        map.put("manifest_channel", c236131PqPLIZ2.LIZ.LJIIIZ);
        r2.element = r3.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreInstallTrackingManager@d78e.executeAllTrackingTasks$1$1");
        return unit;
    }
}
