package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import androidx.privacysandbox.ads.adservices.java.measurement.MeasurementManagerFutures;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzba;
import com.google.android.gms.measurement.internal.zzbf;
import com.google.android.gms.measurement.internal.zzno;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* renamed from: X.1PCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219761PCe extends C1PEA {
    public static final String[] LJIIIIZZ = {"firebase_", "google_", "ga_"};
    public static final String[] LJIIIZ = {"_err"};
    public SecureRandom LIZJ;
    public final AtomicLong LIZLLL;
    public int LJ;
    public MeasurementManagerFutures LJFF;
    public Boolean LJI;
    public Integer LJII;

    public C219761PCe(C1PDA c1pda) {
        super(c1pda);
        this.LIZLLL = new AtomicLong(0L);
    }

    public static Object LJIIJ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static long LJIILJJIL(zzba zzbaVar) {
        long length = 0;
        if (zzbaVar == null) {
            return 0L;
        }
        C1PAN c1pan = new C1PAN(zzbaVar);
        while (c1pan.hasNext()) {
            if (zzbaVar.LLIIJLIL((String) c1pan.next()) instanceof Parcelable[]) {
                length += ((Parcelable[]) r1).length;
            }
        }
        return length;
    }

    public static long LJIILL(byte[] bArr) {
        C144104lC.LJIIIZ(bArr);
        int i = 0;
        C144104lC.LJIIL(bArr.length > 0);
        long j = 0;
        for (int length = bArr.length - 1; length >= 0 && length >= bArr.length - 8; length--) {
            j += (bArr[length] & 255) << i;
            i += 8;
        }
        return j;
    }

    public static Bundle LJIJJ(List<zzno> list) {
        Bundle bundle = new Bundle();
        if (list == null) {
            return bundle;
        }
        for (zzno zznoVar : list) {
            String str = zznoVar.zzd;
            if (str != null) {
                00fM.LJJIL(zznoVar.zza, str, bundle);
            } else {
                Long l = zznoVar.zzc;
                if (l != null) {
                    bundle.putLong(zznoVar.zza, l.longValue());
                } else {
                    Double d = zznoVar.zzf;
                    if (d != null) {
                        bundle.putDouble(zznoVar.zza, d.doubleValue());
                    }
                }
            }
        }
        return bundle;
    }

    public static String LJJ(int i, String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i) {
            return str;
        }
        if (!z) {
            return null;
        }
        String strSubstring = str.substring(0, str.offsetByCodePoints(0, i));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strSubstring);
        sbLIZ.append("...");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIFFI(Bundle bundle, int i, String str, Object obj) {
        if (LJJL(i, bundle)) {
            00fM.LJJIL("_ev", LJJ(40, str, true), bundle);
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", String.valueOf(obj).length());
                }
            }
        }
    }

    public static void LJJIJLIJ(C1PEY c1pey, Bundle bundle, boolean z) {
        if (bundle != null) {
            if (c1pey == null) {
                if (z) {
                    bundle.remove("_sn");
                    bundle.remove("_sc");
                    bundle.remove("_si");
                    return;
                }
                return;
            }
            if (!bundle.containsKey("_sc") || z) {
                String str = c1pey.LIZ;
                if (str != null) {
                    00fM.LJJIL("_sn", str, bundle);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = c1pey.LIZIZ;
                if (str2 != null) {
                    00fM.LJJIL("_sc", str2, bundle);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", c1pey.LIZJ);
            }
        }
    }

    public static void LJJIL(InterfaceC219811PCj interfaceC219811PCj, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        LJJL(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            00fM.LJJIL(str2, str3, bundle);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        interfaceC219811PCj.LIZ(str, "_err", bundle);
    }

    public static boolean LJJJJ(Context context) {
        ActivityInfo receiverInfo;
        C144104lC.LJIIIZ(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) != null) {
                if (receiverInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static boolean LJJJJI(Intent intent) {
        String stringExtra;
        try {
            stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        } catch (Exception unused) {
            stringExtra = null;
        }
        return "android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "https://www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra);
    }

    public static boolean LJJJJIZL(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static boolean LJJJJJL(String str, String str2, String str3, String str4) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        boolean zIsEmpty2 = TextUtils.isEmpty(str2);
        if (zIsEmpty) {
            return zIsEmpty2 ? (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4)) ? !TextUtils.isEmpty(str4) : !str3.equals(str4) : TextUtils.isEmpty(str3) || !str3.equals(str4);
        }
        if (!zIsEmpty2) {
            C144104lC.LJIIIZ(str);
            return !str.equals(str2);
        }
        if (TextUtils.isEmpty(str4)) {
            return false;
        }
        return TextUtils.isEmpty(str3) || !str3.equals(str4);
    }

    public static boolean LJJJJLI(String str, String[] strArr) {
        C144104lC.LJIIIZ(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static byte[] LJJJJLL(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static boolean LJJJJZI(Context context) {
        ServiceInfo serviceInfo;
        ServiceInfo serviceInfo2;
        C144104lC.LJIIIZ(context);
        if (Build.VERSION.SDK_INT >= 24) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null || (serviceInfo2 = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) == null) {
                    return false;
                }
                return serviceInfo2.enabled;
            } catch (PackageManager.NameNotFoundException unused) {
                return false;
            }
        }
        try {
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null || (serviceInfo = packageManager2.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementService"), 0)) == null) {
                return false;
            }
            return serviceInfo.enabled;
        } catch (PackageManager.NameNotFoundException unused2) {
            return false;
        }
    }

    public static ArrayList<Bundle> LJJJZ(List<zzac> list) {
        if (list == null) {
            return new ArrayList<>(0);
        }
        ArrayList<Bundle> arrayList = new ArrayList<>(list.size());
        for (zzac zzacVar : list) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("app_id", zzacVar.zza, bundle);
            00fM.LJJIL("origin", zzacVar.zzb, bundle);
            bundle.putLong("creation_timestamp", zzacVar.zzd);
            00fM.LJJIL("name", zzacVar.zzc.zza, bundle);
            Object objZza = zzacVar.zzc.zza();
            C144104lC.LJIIIZ(objZza);
            0m23.LIZIZ(bundle, objZza);
            bundle.putBoolean("active", zzacVar.zze);
            String str = zzacVar.zzf;
            if (str != null) {
                00fM.LJJIL("trigger_event_name", str, bundle);
            }
            zzbf zzbfVar = zzacVar.zzg;
            if (zzbfVar != null) {
                00fM.LJJIL("timed_out_event_name", zzbfVar.zza, bundle);
                zzba zzbaVar = zzbfVar.zzb;
                if (zzbaVar != null) {
                    00fM.LJJIIJ(bundle, zzbaVar.LLIIIILZ(), "timed_out_event_params");
                }
            }
            bundle.putLong("trigger_timeout", zzacVar.zzh);
            zzbf zzbfVar2 = zzacVar.zzi;
            if (zzbfVar2 != null) {
                00fM.LJJIL("triggered_event_name", zzbfVar2.zza, bundle);
                zzba zzbaVar2 = zzbfVar2.zzb;
                if (zzbaVar2 != null) {
                    00fM.LJJIIJ(bundle, zzbaVar2.LLIIIILZ(), "triggered_event_params");
                }
            }
            bundle.putLong("triggered_timestamp", zzacVar.zzc.zzb);
            bundle.putLong("time_to_live", zzacVar.zzj);
            zzbf zzbfVar3 = zzacVar.zzk;
            if (zzbfVar3 != null) {
                00fM.LJJIL("expired_event_name", zzbfVar3.zza, bundle);
                zzba zzbaVar3 = zzbfVar3.zzb;
                if (zzbaVar3 != null) {
                    00fM.LJJIIJ(bundle, zzbaVar3.LLIIIILZ(), "expired_event_params");
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean LJJL(int i, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean LJJLIIIJL(String str, String str2) {
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static boolean LJJLIIIJLJLI(String str) {
        return LJJLIIIJL(C220761PGa.LJJZZIII.LIZ(null), str);
    }

    public static boolean LJJLIIJ(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static boolean LJJLJ(String str) {
        C144104lC.LJI(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static int LJJZZI(String str) {
        if ("_ldl".equals(str)) {
            return 2048;
        }
        if ("_id".equals(str)) {
            return 256;
        }
        return ("_lgclid".equals(str) || "_gbraid".equals(str) || "_dl_gbraid".equals(str) || "_mr_gbraid".equals(str)) ? 100 : 36;
    }

    public static MessageDigest LJLIIIL() throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                return messageDigest;
            }
        }
        return null;
    }

    @Override // X.C1PEA
    public final boolean LJIIIZ() {
        return true;
    }

    public final int LJIIJJI(Object obj, String str) {
        return "_ldl".equals(str) ? LJJJI(LJJZZI(str), obj, "user property referrer", str) : LJJJI(LJJZZI(str), obj, "user property", str) ? 0 : 7;
    }

    public final int LJIIL(String str) {
        if (!LJJLIIIIJ("event", str)) {
            return 2;
        }
        if (LJJJJL("event", str, C219591PBn.LIZ, C219591PBn.LIZIZ)) {
            return !LJJJIL(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIILIIL(java.lang.String r21, java.lang.String r22, java.lang.Object r23, android.os.Bundle r24, java.util.List r25, boolean r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219761PCe.LJIILIIL(java.lang.String, java.lang.String, java.lang.Object, android.os.Bundle, java.util.List, boolean, boolean):int");
    }

    public final Bundle LJIIZILJ(Uri uri, boolean z) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9;
        if (uri == null) {
            return null;
        }
        try {
            if (uri.isHierarchical()) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_campaign");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_medium");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gclid");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = z ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gbraid") : null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_id");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dclid");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "srsltid");
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "sfmc_id");
            } else {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = null;
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = null;
            }
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) && ((!z || TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8) && TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9))) {
                return null;
            }
            Bundle bundle = new Bundle();
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                00fM.LJJIL("campaign", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                00fM.LJJIL("source", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) {
                00fM.LJJIL("medium", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
                00fM.LJJIL("gclid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, bundle);
            }
            if (z && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5)) {
                00fM.LJJIL("gbraid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gad_source");
            if (z && !TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10)) {
                00fM.LJJIL("gad_source", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_term");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11)) {
                00fM.LJJIL("term", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_content");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12)) {
                00fM.LJJIL("content", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aclid");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13)) {
                00fM.LJJIL("aclid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "cp1");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14)) {
                00fM.LJJIL("cp1", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "anid");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15)) {
                00fM.LJJIL("anid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6)) {
                00fM.LJJIL("campaign_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7)) {
                00fM.LJJIL("dclid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source_platform");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16)) {
                00fM.LJJIL("source_platform", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_creative_format");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17)) {
                00fM.LJJIL("creative_format", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17, bundle);
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_marketing_tactic");
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18)) {
                00fM.LJJIL("marketing_tactic", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8)) {
                00fM.LJJIL("srsltid", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8, bundle);
            }
            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9)) {
                00fM.LJJIL("sfmc_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, bundle);
            }
            return bundle;
        } catch (UnsupportedOperationException e) {
            LJIIIIZZ().LJIIIIZZ.LIZ(e, "Install referrer url isn't a hierarchical URI");
            return null;
        }
    }

    public final Bundle LJIJ(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objLJJJLZIJ = LJJJLZIJ(LJIIJ(bundle, str), str);
                if (objLJJJLZIJ == null) {
                    LJIIIIZZ().LJIIJ.LIZ(this.LIZ.LJIIL.LJFF(str), "Param value can't be null");
                } else {
                    LJJIII(bundle2, str, objLJJJLZIJ);
                }
            }
        }
        return bundle2;
    }

    public final Bundle LJIJI(String str, Bundle bundle, List list, boolean z) {
        int iLJJLL;
        boolean zLJJJJLI = LJJJJLI(str, C219591PBn.LIZLLL);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        int i = this.LIZ.LJI.LJ().LJJJJZ(201500000) ? 100 : 25;
        Iterator it2 = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if ((list == null || !list.contains(str2)) && !((z || (iLJJLL = LJJZ(str2)) == 0) && (iLJJLL = LJJLL(str2)) == 0)) {
                LJJIFFI(bundle2, iLJJLL, str2, iLJJLL == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iLJIILIIL = LJIILIIL(str, str2, LJIIJ(bundle, str2), bundle2, list, z, zLJJJJLI);
                if (iLJIILIIL == 17) {
                    LJJIFFI(bundle2, iLJIILIIL, str2, Boolean.FALSE);
                } else if (iLJIILIIL != 0 && !"_ev".equals(str2)) {
                    LJJIFFI(bundle2, iLJIILIIL, iLJIILIIL == 21 ? str : str2, LJIIJ(bundle, str2));
                    bundle2.remove(str2);
                }
                if (LJJLJ(str2) && (i2 = i2 + 1) > i) {
                    LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LIZJ(str), "Event can't contain more than " + i + " params", this.LIZ.LJIIL.LIZ(bundle));
                    LJJL(5, bundle2);
                    bundle2.remove(str2);
                }
            }
        }
        return bundle2;
    }

    public final zzbf LJIJJLI(String str, Bundle bundle, String str2, long j, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (LJIIL(str) != 0) {
            LJIIIIZZ().LJFF.LIZ(this.LIZ.LJIIL.LJI(str), "Invalid conditional property event name");
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        00fM.LJJIL("_o", str2, bundle2);
        Bundle bundleLJIJI = LJIJI(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleLJIJI = LJIJ(bundleLJIJI);
        }
        C144104lC.LJIIIZ(bundleLJIJI);
        return new zzbf(str, new zzba(bundleLJIJI), str2, j);
    }

    public final Object LJIL(Object obj, int i, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(((Boolean) obj).booleanValue() ? 1L : 0L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return LJJ(i, String.valueOf(obj), z);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleLJIJ = LJIJ((Bundle) parcelable);
                if (!bundleLJIJ.isEmpty()) {
                    arrayList.add(bundleLJIJ);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final void LJJI(long j, Bundle bundle) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            LJIIIIZZ().LJIIIIZZ.LIZ(Long.valueOf(j2), "Params already contained engagement");
        }
        bundle.putLong("_et", j + j2);
    }

    public final void LJJII(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                LJ().LJJIII(bundle, str, LJIIJ(bundle2, str));
            }
        }
    }

    public final void LJJIII(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            00fM.LJJIL(str, String.valueOf(obj), bundle);
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
        } else if (obj instanceof Bundle[]) {
            00fM.LJJIJIIJIL(bundle, str, (Bundle[]) obj);
        } else if (str != null) {
            LJIIIIZZ().LJIIJ.LIZIZ(this.LIZ.LJIIL.LJFF(str), "Not putting event parameter. Invalid value type. name, type", obj != null ? obj.getClass().getSimpleName() : null);
        }
    }

    public final void LJJIIJ(0HIS r4, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning int value to wrapper");
        }
    }

    public final void LJJIIJZLJL(0HIS r4, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning long value to wrapper");
        }
    }

    public final void LJJIIZ(0HIS r4, Bundle bundle) {
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning bundle value to wrapper");
        }
    }

    public final void LJJIIZI(0HIS r4, ArrayList<Bundle> arrayList) {
        Bundle bundle = new Bundle();
        00fM.LJJIJIL(bundle, "r", arrayList);
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning bundle list to wrapper");
        }
    }

    public final void LJJIJ(0HIS r4, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning boolean value to wrapper");
        }
    }

    public final void LJJIJIIJI(0HIS r4, byte[] bArr) {
        Bundle bundle = new Bundle();
        00fM.LJJIIJZLJL(bundle, "r", bArr);
        try {
            r4.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning byte array to wrapper");
        }
    }

    public final void LJJIJIIJIL(String str, 0HIS r5) {
        Bundle bundle = new Bundle();
        00fM.LJJIL("r", str, bundle);
        try {
            r5.LJIILLIIL(bundle);
        } catch (RemoteException e) {
            this.LIZ.LJIIIIZZ().LJIIIIZZ.LIZ(e, "Error returning string value to wrapper");
        }
    }

    public final void LJJIJIL(String str, String str2, Bundle bundle, List list, boolean z) {
        int iLJJLL;
        int iLJIILIIL;
        if (bundle == null) {
            return;
        }
        C219551PBj c219551PBj = this.LIZ.LJI;
        c219551PBj.getClass();
        C1PH5.LIZ();
        int i = (c219551PBj.LIZ.LJI.LJIJI(null, C220761PGa.LJLIIIL) && c219551PBj.LJ().LJJJJZ(231100000)) ? 35 : 0;
        Iterator it2 = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            if ((list == null || !list.contains(str3)) && !((z || (iLJJLL = LJJZ(str3)) == 0) && (iLJJLL = LJJLL(str3)) == 0)) {
                LJJIFFI(bundle, iLJJLL, str3, iLJJLL == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (LJJJJIZL(LJIIJ(bundle, str3))) {
                    LJIIIIZZ().LJIIJ.LIZLLL("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iLJIILIIL = 22;
                } else {
                    iLJIILIIL = LJIILIIL(str, str3, LJIIJ(bundle, str3), bundle, list, z, false);
                    if (iLJIILIIL != 0) {
                    }
                    if (!LJJLJ(str3) && !LJJJJLI(str3, C219281PAi.LIZLLL)) {
                        i2++;
                        if (!LJJJJZ(231100000)) {
                            LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LIZJ(str), "Item array not supported on client's version of Google Play Services (Android Only)", this.LIZ.LJIIL.LIZ(bundle));
                            LJJL(23, bundle);
                            bundle.remove(str3);
                        } else if (i2 > i) {
                            C1PH5.LIZ();
                            if (this.LIZ.LJI.LJIJI(null, C220761PGa.LJLIIIL)) {
                                LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LIZJ(str), "Item can't contain more than " + i + " item-scoped custom params", this.LIZ.LJIIL.LIZ(bundle));
                                LJJL(28, bundle);
                                bundle.remove(str3);
                            } else {
                                LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LIZJ(str), "Item cannot contain custom parameters", this.LIZ.LJIIL.LIZ(bundle));
                                LJJL(23, bundle);
                                bundle.remove(str3);
                            }
                        }
                    }
                }
                if (!"_ev".equals(str3)) {
                    LJJIFFI(bundle, iLJIILIIL, str3, LJIIJ(bundle, str3));
                    bundle.remove(str3);
                } else if (!LJJLJ(str3)) {
                }
            }
        }
    }

    public final void LJJIJL(C1P8P c1p8p, int i) {
        Iterator it2 = new TreeSet(c1p8p.LIZLLL.keySet()).iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (LJJLJ(str) && (i2 = i2 + 1) > i) {
                LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LIZJ(c1p8p.LIZ), "Event can't contain more than " + i + " params", this.LIZ.LJIIL.LIZ(c1p8p.LIZLLL));
                LJJL(5, c1p8p.LIZLLL);
                c1p8p.LIZLLL.remove(str);
            }
        }
    }

    public final void LJJIZ(Parcelable[] parcelableArr, int i, boolean z) {
        C144104lC.LJIIIZ(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            Iterator it2 = new TreeSet(bundle.keySet()).iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                String str = (String) it2.next();
                if (LJJLJ(str) && !LJJJJLI(str, C219281PAi.LIZLLL) && (i2 = i2 + 1) > i) {
                    if (z) {
                        LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LJFF(str), "Param can't contain more than " + i + " item-scoped custom parameters", this.LIZ.LJIIL.LIZ(bundle));
                        LJJL(28, bundle);
                    } else {
                        LJIIIIZZ().LJII.LIZIZ(this.LIZ.LJIIL.LJFF(str), "Param cannot contain item-scoped custom parameters", this.LIZ.LJIIL.LIZ(bundle));
                        LJJL(23, bundle);
                    }
                    bundle.remove(str);
                }
            }
        }
    }

    public final boolean LJJJ(double d, String str) {
        try {
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, this.LIZ.LIZ, "google.analytics.deferred.deeplink.prefs").edit();
            editorEdit.putString("deeplink", str);
            editorEdit.putLong("timestamp", Double.doubleToRawLongBits(d));
            return editorEdit.commit();
        } catch (RuntimeException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Failed to persist Deferred Deep Link. exception");
            return false;
        }
    }

    public final boolean LJJJI(int i, Object obj, String str, String str2) {
        if (obj != null && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Boolean) && !(obj instanceof Double)) {
            if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                return false;
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.codePointCount(0, strValueOf.length()) > i) {
                LJIIIIZZ().LJIIJ.LIZLLL("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(strValueOf.length()));
                return false;
            }
        }
        return true;
    }

    public final boolean LJJJIL(int i, String str, String str2) {
        if (str2 == null) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        LJIIIIZZ().LJII.LIZLLL("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    public final boolean LJJJJJ(String str, String str2) {
        if (!TextUtils.isEmpty(str)) {
            C144104lC.LJIIIZ(str);
            if (str.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
                return true;
            }
            if (TextUtils.isEmpty(this.LIZ.LIZIZ)) {
                LJIIIIZZ().LJII.LIZ(C220011PDd.LJIIL(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
            }
            return false;
        }
        if (TextUtils.isEmpty(str2)) {
            if (TextUtils.isEmpty(this.LIZ.LIZIZ)) {
                LJIIIIZZ().LJII.LIZJ("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            }
            return false;
        }
        C144104lC.LJIIIZ(str2);
        if (str2.matches("^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$")) {
            return true;
        }
        LJIIIIZZ().LJII.LIZ(C220011PDd.LJIIL(str2), "Invalid admob_app_id. Analytics disabled.");
        return false;
    }

    public final boolean LJJJJL(String str, String str2, String[] strArr, String[] strArr2) {
        if (str2 == null) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be null. Type");
            return false;
        }
        for (String str3 : LJIIIIZZ) {
            if (str2.startsWith(str3)) {
                LJIIIIZZ().LJII.LIZIZ(str, "Name starts with reserved prefix. Type, name", str2);
                return false;
            }
        }
        if (strArr == null || !LJJJJLI(str2, strArr) || (strArr2 != null && LJJJJLI(str2, strArr2))) {
            return true;
        }
        LJIIIIZZ().LJII.LIZIZ(str, "Name is reserved. Type, name", str2);
        return false;
    }

    public final boolean LJJJJZ(int i) {
        Boolean bool = this.LIZ.LJIILJJIL().LJ;
        if (LJJLIIIJLLLLLLLZ() < i / LSPassThroughRecordSizeConfig.DEFAULT) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final void LJJJLIIL() {
        LJFF();
        SecureRandom secureRandom = new SecureRandom();
        long jNextLong = secureRandom.nextLong();
        if (jNextLong == 0) {
            jNextLong = secureRandom.nextLong();
            if (jNextLong == 0) {
                LJIIIIZZ().LJIIIIZZ.LIZJ("Utils falling back to Random for random id");
            }
        }
        this.LIZLLL.set(jNextLong);
    }

    public final int LJJJLL(String str) {
        if (!LJJLIIIIJ("user property", str)) {
            return 6;
        }
        if (LJJJJL("user property", str, C218881P8u.LIZ, null)) {
            return !LJJJIL(24, "user property", str) ? 6 : 0;
        }
        return 15;
    }

    public final Object LJJJLZIJ(Object obj, String str) {
        if ("_ev".equals(str)) {
            return LJIL(obj, this.LIZ.LJI.LJIIL(null, false), true, true);
        }
        return LJIL(obj, LJJLIIJ(str) ? this.LIZ.LJI.LJIIL(null, false) : this.LIZ.LJI.LJIIIZ(null, false), false, true);
    }

    public final boolean LJJLI(Context context, String str) {
        Signature[] signatureArr;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoLIZIZ = C059X.LIZ(context).LIZIZ(64, str);
            if (packageInfoLIZIZ == null || (signatureArr = packageInfoLIZIZ.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            LJIIIIZZ().LJFF.LIZ(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            LJIIIIZZ().LJFF.LIZ(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean LJJLIIIIJ(String str, String str2) {
        if (str2 == null) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt) && iCodePointAt != 95) {
            LJIIIIZZ().LJII.LIZIZ(str, "Name must start with a letter or _ (underscore). Type, name", str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                LJIIIIZZ().LJII.LIZIZ(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final Object LJJLIIIJ(Object obj, String str) {
        return "_ldl".equals(str) ? LJIL(obj, LJJZZI(str), true, false) : LJIL(obj, LJJZZI(str), false, false);
    }

    public final boolean LJJLIIIJILLIZJL(String str, String str2) {
        if (str2 == null) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            LJIIIIZZ().LJII.LIZ(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            LJIIIIZZ().LJII.LIZIZ(str, "Name must start with a letter. Type, name", str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                LJIIIIZZ().LJII.LIZIZ(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean LJJLIIIJJI(String str, String str2) {
        C1PHD.LIZ();
        if (this.LIZ.LJI.LJIJI(null, C220761PGa.LJJZZI) && !TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return this.LIZ.LJI.LIZIZ("debug.firebase.analytics.app", "").equals(str);
    }

    public final boolean LJJLIIIJJIZ(String str) {
        LJFF();
        if (C059X.LIZ(this.LIZ.LIZ).LIZ.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        LJIIIIZZ().LJIIL.LIZ(str, "Permission not granted");
        return false;
    }

    public final int LJJLIIIJLLLLLLLZ() {
        if (this.LJII == null) {
            this.LJII = Integer.valueOf(C2443053g.getInstance().getApkVersion(this.LIZ.LIZ) / LSPassThroughRecordSizeConfig.DEFAULT);
        }
        return this.LJII.intValue();
    }

    public final long LJJLIL() {
        long j;
        LJFF();
        if (!LJJLIIIJL(C220761PGa.LJJJLL.LIZ(null), this.LIZ.LJIIJJI().LJIIZILJ())) {
            return 0L;
        }
        if (Build.VERSION.SDK_INT < 30) {
            j = 4;
        } else if (SdkExtensions.getExtensionVersion(30) < 4) {
            j = 8;
        } else {
            j = (SdkExtensions.getExtensionVersion(30) > 3 ? SdkExtensions.getExtensionVersion(1000000) : 0) < C220761PGa.LJJJJL.LIZ(null).intValue() ? 16L : 0L;
        }
        if (!LJJLIIIJJIZ("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j |= 2;
        }
        if (j == 0 && !LJLILLLLZI()) {
            j |= 64;
        }
        if (j == 0) {
            return 1L;
        }
        return j;
    }

    public final boolean LJJLJLI(String str) {
        List listLJJJJ;
        return (TextUtils.isEmpty(str) || (listLJJJJ = 03Ir.LJJJJ(this.LIZ.LIZ.getPackageManager(), new Intent("android.intent.action.VIEW", UriProtector.parse(str)), 0, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzxe1dYm0ZJPLqwOID9zPVdd3eEmUDB286Iq8x3/pSF/amqLIAtTBgzWzPW2VGnNY3FnDs=", new String[]{"016a9"}))) == null || listLJJJJ.isEmpty()) ? false : true;
    }

    public final int LJJLL(String str) {
        if (!LJJLIIIIJ("event param", str)) {
            return 3;
        }
        if (LJJJJL("event param", str, null, null)) {
            return !LJJJIL(40, "event param", str) ? 3 : 0;
        }
        return 14;
    }

    public final int LJJZ(String str) {
        if (!LJJLIIIJILLIZJL("event param", str)) {
            return 3;
        }
        if (LJJJJL("event param", str, null, null)) {
            return !LJJJIL(40, "event param", str) ? 3 : 0;
        }
        return 14;
    }

    public final long LJJZZIII() {
        long andIncrement;
        long j;
        if (this.LIZLLL.get() != 0) {
            synchronized (this.LIZLLL) {
                this.LIZLLL.compareAndSet(-1L, 1L);
                andIncrement = this.LIZLLL.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (this.LIZLLL) {
            long jNanoTime = System.nanoTime();
            this.LIZ.LJIILIIL.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.LJ + 1;
            this.LJ = i;
            j = jNextLong + i;
        }
        return j;
    }

    public final MeasurementManagerFutures LJL() {
        if (this.LJFF == null) {
            this.LJFF = MeasurementManagerFutures.from(this.LIZ.LIZ);
        }
        return this.LJFF;
    }

    public final String LJLI() {
        byte[] bArr = new byte[16];
        LJLIIL().nextBytes(bArr);
        return 00fM.l4(Locale.US, "%032x", new Object[]{new BigInteger(1, bArr)});
    }

    public final SecureRandom LJLIIL() {
        LJFF();
        if (this.LIZJ == null) {
            this.LIZJ = new SecureRandom();
        }
        return this.LIZJ;
    }

    public final boolean LJLIL() {
        LJFF();
        return LJJLIL() == 1;
    }

    public final boolean LJLILLLLZI() {
        Integer num;
        if (this.LJI == null) {
            MeasurementManagerFutures measurementManagerFuturesLJL = LJL();
            boolean z = false;
            if (measurementManagerFuturesLJL == null) {
                return false;
            }
            Integer num2 = null;
            try {
                num = (Integer) measurementManagerFuturesLJL.getMeasurementApiStatusAsync().get(10000L, TimeUnit.MILLISECONDS);
                if (num != null) {
                    try {
                        if (num.intValue() == 1) {
                            z = true;
                        }
                    } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e) {
                        e = e;
                        num2 = num;
                        LJIIIIZZ().LJIIIIZZ.LIZ(e, "Measurement manager api exception");
                        this.LJI = Boolean.FALSE;
                        num = num2;
                        LJIIIIZZ().LJIILIIL.LIZ(num, "Measurement manager api status result");
                        return this.LJI.booleanValue();
                    }
                }
                this.LJI = Boolean.valueOf(z);
            } catch (InterruptedException e2) {
                e = e2;
            } catch (CancellationException e3) {
                e = e3;
            } catch (ExecutionException e4) {
                e = e4;
            } catch (TimeoutException e5) {
                e = e5;
            }
            LJIIIIZZ().LJIILIIL.LIZ(num, "Measurement manager api status result");
        }
        return this.LJI.booleanValue();
    }
}
