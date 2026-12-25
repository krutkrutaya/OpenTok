package X;

import android.content.Context;
import android.util.Pair;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.ttnet.INetworkApi;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.OutputStream;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1I02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I02 {
    public static final C1I02 LIZ = new C1I02();
    public static final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"ERR_TIMED_OUT", "ERR_CONNECTION_TIMED_OUT", "ERR_CONNECTION_CLOSED", "ERR_CONNECTION_RESET", "ERR_CONNECTION_ABORTED", "ERR_NETWORK_CHANGED", "ERR_INTERNET_DISCONNECTED"});

    public static void LIZ(C751302xh c751302xh, C296251Hz1 c296251Hz1) {
        n nVar = c296251Hz1.LIZIZ;
        if (nVar != null) {
            C751302xh c751302xh2 = new C751302xh(c751302xh, c296251Hz1.LIZ);
            0qJX r1 = 0qJX.LIZ;
            File parentFile = c751302xh2.getParentFile();
            if (parentFile == null) {
                parentFile = c751302xh;
            }
            r1.getClass();
            0qJX.LIZJ(parentFile);
            03BB r2 = new 03BB(c751302xh2);
            try {
                0qoU.LIZ.getClass();
                r2.write(GsonProtectorUtils.toJson(0qoU.LIZIZ, nVar).getBytes(Charsets.UTF_8));
                056Q.LIZ(r2, (Throwable) null);
            } finally {
            }
        }
        for (Map.Entry<String, File> entry : c296251Hz1.LIZJ.entrySet()) {
            String key = entry.getKey();
            File value = entry.getValue();
            if (value.isFile()) {
                C751302xh c751302xh3 = new C751302xh(c751302xh, key);
                0qJX.LIZ.getClass();
                if (0qJX.LIZIZ(c751302xh, c751302xh3)) {
                    File parentFile2 = c751302xh3.getParentFile();
                    if (parentFile2 == null) {
                        parentFile2 = c751302xh;
                    }
                    0qJX.LIZJ(parentFile2);
                    08OQ.LJIILLIIL(value, c751302xh3, true, 4);
                } else {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("applySnapshot: skip escape relative=");
                    sbLIZ.append(key);
                    0ZxM.LIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ));
                }
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("applySnapshot: override missing relative=");
                sbLIZ2.append(key);
                0ZxM.LIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static String LIZIZ(String str) {
        0qJX r1 = 0qJX.LIZ;
        String string = c0.LJLJJI(str).toString();
        r1.getClass();
        return 0qJX.LJ(string);
    }

    public static C751302xh LIZJ(Context context) {
        return new C751302xh(C128000fM.q2(context), "ugc_game");
    }

    public static String LIZLLL(C1I2C c1i2c, String str) {
        return (str != null && C1I05.LIZ() && (c0.LJJJJJ(str) ^ true)) ? str : c1i2c == C1I2C.FYP ? "homepage_hot" : "chat";
    }

    public static void LJ(C751302xh c751302xh, String str) throws IOException {
        String string = c0.LJLJJI(str).toString();
        if (!w.LJJIIZ(string, "https://", true)) {
            throw new IOException("Only https zip url is supported");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Pair pairLIZJ = 07Fj.LIZJ(string, linkedHashMap);
        String str2 = (String) pairLIZJ.first;
        String str3 = (String) pairLIZJ.second;
        if (str2 == null || c0.LJJJJJ(str2) || str3 == null || c0.LJJJJJ(str3)) {
            throw new IOException("Invalid zip url");
        }
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        if (iRetrofitFactory == null) {
            throw new IOException("IRetrofitFactory unavailable");
        }
        String host = UriProtector.parse(str2).getHost();
        if (host == null) {
            host = "";
        }
        String lowerCase = host.toLowerCase(Locale.ROOT);
        boolean z = !c0.LJJIJIIJI(lowerCase, "cdn", false) && (Intrinsics.LJI(lowerCase, "api.tiktokv.com") || Intrinsics.LJI(lowerCase, "api.tiktok.com") || ((w.LJJIIZ(lowerCase, "api", false) && w.LJIJ(lowerCase, ".tiktokv.com", false)) || (w.LJJIIZ(lowerCase, "api", false) && w.LJIJ(lowerCase, ".tiktok.com", false))));
        06Kr r0 = iRetrofitFactory.createBuilder(str2);
        if (!z) {
            r0.LIZJ = true;
        }
        06GO r3 = ((INetworkApi) r0.build().retrofit.LIZ(INetworkApi.class)).downloadFile(z, -1, str3, linkedHashMap).execute();
        if (!r3.LIZLLL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Download zip failed with http code ");
            sbLIZ.append(r3.LIZ.LIZIZ);
            throw new IOException(C753602y4.LIZIZ(sbLIZ));
        }
        TypedInput typedInput = (TypedInput) r3.LIZIZ;
        if (typedInput == null) {
            throw new IOException("Download zip empty body");
        }
        long length = typedInput.length();
        if (length > 268435456) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Zip package too large: ");
            sbLIZ2.append(length);
            throw new IOException(C753602y4.LIZIZ(sbLIZ2));
        }
        0qJX r1 = 0qJX.LIZ;
        File parentFile = c751302xh.getParentFile();
        if (parentFile == null) {
            throw new IOException("Invalid zip output path");
        }
        r1.getClass();
        0qJX.LIZJ(parentFile);
        BufferedInputStream bufferedInputStream = new BufferedInputStream(typedInput.in());
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh));
            try {
                byte[] bArr = new byte[32768];
                long j = 0;
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i < 0) {
                        056Q.LIZ(bufferedOutputStream, (Throwable) null);
                        056Q.LIZ(bufferedInputStream, (Throwable) null);
                        return;
                    } else {
                        j += i;
                        if (j > 268435456) {
                            throw new IOException("Zip package exceeds max size");
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                    }
                }
            } finally {
            }
        } finally {
        }
    }

    public static C296821Hzw LJFF(Context context, String str) {
        C296821Hzw c296821HzwLJIILJJIL;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string) || (c296821HzwLJIILJJIL = LJIILJJIL(context, string, LIZIZ(string), null)) == null) {
            return null;
        }
        C1I02 c1i02 = LIZ;
        File file = c296821HzwLJIILJJIL.LIZJ;
        c1i02.getClass();
        LJIJJ(file);
        return c296821HzwLJIILJJIL;
    }

    public static C296821Hzw LJI(Context context, String str, List list) {
        C296821Hzw c296821HzwLJIILJJIL;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return null;
        }
        List listLJIJ = LJIJ(string, list);
        if (listLJIJ.isEmpty() || (c296821HzwLJIILJJIL = LJIILJJIL(context, string, LIZIZ(string), listLJIJ)) == null) {
            return null;
        }
        C1I02 c1i02 = LIZ;
        File file = c296821HzwLJIILJJIL.LIZJ;
        c1i02.getClass();
        LJIJJ(file);
        return c296821HzwLJIILJJIL;
    }

    public static C296821Hzw LJII(C1I02 c1i02, Context context, String str) {
        03FD r0 = 03FD.INSTANCE;
        c1i02.getClass();
        return LJI(context, str, r0);
    }

    public static Object LJIIIIZZ(C1I02 c1i02, Context context, String str, List list, boolean z, C1I2C c1i2c, String str2, boolean z2, C1I04 c1i04, String str3, Function2 function2, String str4, String str5, AwS247S0300000_35_I1 awS247S0300000_35_I1, 03z4 r31, int i) {
        String str6 = str5;
        String str7 = str4;
        Function2 function22 = function2;
        String str8 = str3;
        boolean z3 = z2;
        C1I04 c1i042 = c1i04;
        String str9 = str2;
        C1I2C c1i2c2 = c1i2c;
        boolean z4 = z;
        List list2 = list;
        if ((i & 4) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 8) != 0) {
            z4 = false;
        }
        if ((i & 16) != 0) {
            c1i2c2 = null;
        }
        if ((i & 32) != 0) {
            str9 = "";
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        if ((i & 128) != 0) {
            c1i042 = C1I04.USER_OPENED;
        }
        if ((i & 256) != 0) {
            str8 = null;
        }
        if ((i & 512) != 0) {
            function22 = null;
        }
        if ((i & 1024) != 0) {
            str7 = null;
        }
        if ((i & 2048) != 0) {
            str6 = null;
        }
        AwS247S0300000_35_I1 awS247S0300000_35_I12 = (i & 4096) == 0 ? awS247S0300000_35_I1 : null;
        c1i02.getClass();
        return 040A.LJI(r31, 03M1.LIZJ, new C1I00(context, c1i2c2, c1i042, str, str7, str6, str9, str8, list2, null, awS247S0300000_35_I12, function22, z3, z4));
    }

    public static Object LJIIIZ(C1I02 c1i02, Context context, String str, List list, C1I2C c1i2c, String str2, boolean z, C1I04 c1i04, String str3, Function2 function2, String str4, boolean z2, String str5, 03z4 r30, int i) {
        boolean z3 = z2;
        String str6 = str4;
        Function2 function22 = function2;
        String str7 = str3;
        boolean z4 = z;
        C1I04 c1i042 = c1i04;
        String str8 = str2;
        C1I2C c1i2c2 = c1i2c;
        List list2 = list;
        if ((i & 4) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 16) != 0) {
            c1i2c2 = null;
        }
        if ((i & 32) != 0) {
            str8 = "";
        }
        if ((i & 64) != 0) {
            z4 = false;
        }
        if ((i & 128) != 0) {
            c1i042 = C1I04.USER_OPENED;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & 512) != 0) {
            function22 = null;
        }
        if ((i & 1024) != 0) {
            str6 = null;
        }
        if ((i & 2048) != 0) {
            z3 = true;
        }
        String str9 = (i & 4096) == 0 ? str5 : null;
        c1i02.getClass();
        return 040A.LJI(r30, 03M1.LIZJ, new C1I06(context, c1i2c2, c1i042, str, str8, str7, str6, str9, list2, null, function22, z3, false, z4));
    }

    public static boolean LJIIJJI(Context context, String str) {
        String string = c0.LJLJJI(str).toString();
        return (c0.LJJJJJ(string) || LJIILJJIL(context, string, LIZIZ(string), null) == null) ? false : true;
    }

    public static boolean LJIIL(Throwable th) {
        int i = 0;
        while (th != null) {
            int i2 = i + 1;
            if (i >= 8) {
                break;
            }
            if (th instanceof InterruptedIOException) {
                return true;
            }
            if ((th instanceof ConnectException) || (th instanceof NoRouteToHostException)) {
                break;
            }
            if (th instanceof SocketException) {
                return true;
            }
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            List<String> list = LIZJ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (c0.LJJIJIIJI(message, (String) it.next(), true)) {
                        return true;
                    }
                }
            }
            th = th.getCause();
            i = i2;
        }
        return false;
    }

    public static List LJIILIIL(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJJJLI(arrayList2);
    }

    public static C296821Hzw LJIILJJIL(Context context, String str, String str2, List list) {
        Properties properties;
        C751302xh c751302xh = new C751302xh(new C751302xh(LIZJ(context), "packages"), str2);
        if (!new C751302xh(c751302xh, ".install_complete").isFile()) {
            return null;
        }
        C751302xh c751302xh2 = new C751302xh(c751302xh, "ugc_game_meta.properties");
        if (c751302xh2.isFile()) {
            try {
                properties = new Properties();
                C754402yC c754402yC = new C754402yC(c751302xh2);
                try {
                    properties.load(c754402yC);
                    056Q.LIZ(c754402yC, (Throwable) null);
                    030D.constructor-impl(properties);
                } finally {
                }
            } catch (Throwable th) {
                properties = new 030F(th);
                030D.constructor-impl(properties);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(properties);
            if (th2 != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("readMeta: failed path=");
                sbLIZ.append(c751302xh2.getAbsolutePath());
                0ZxM.LIZIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ), th2);
            }
            if (030D.isFailure-impl(properties)) {
                properties = null;
            }
            Properties properties2 = properties;
            if (properties2 != null) {
                String property = properties2.getProperty("versionId");
                if (property == null) {
                    property = "";
                }
                String property2 = properties2.getProperty("sourceUrl");
                String str3 = property2 != null ? property2 : "";
                if (!Intrinsics.LJI(property, str)) {
                    return null;
                }
                if (list != null) {
                    String strLJJ = LJJ(str3);
                    if (!c0.LJJJJJ(strLJJ) && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String str4 = (String) it.next();
                            LIZ.getClass();
                            if (Intrinsics.LJI(LJJ(str4), strLJJ)) {
                            }
                        }
                    }
                    return null;
                }
                String property3 = properties2.getProperty("entryPath");
                if (property3 == null || !(!c0.LJJJJJ(property3))) {
                    0qJX.LIZ.getClass();
                    property3 = 0qJX.LIZ(c751302xh);
                    if (property3 == null) {
                        return null;
                    }
                }
                C296821Hzw c296821Hzw = new C296821Hzw(c751302xh, str, str2, property3);
                if (new C751302xh(c751302xh, property3).isFile()) {
                    0qJX r1 = 0qJX.LIZ;
                    C751302xh c751302xh3 = new C751302xh(c751302xh, property3);
                    r1.getClass();
                    if (0qJX.LIZIZ(c751302xh, c751302xh3)) {
                        return c296821Hzw;
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static void LJIILL(C1I2C c1i2c, String str, boolean z, String str2, long j, long j2, String str3, String str4) {
        Unit unit;
        String str5;
        if (c1i2c == null) {
            return;
        }
        try {
            String trackValue = c1i2c.getTrackValue();
            C1I14.LIZ.getClass();
            C1I13 c1i13LIZLLL = C1I14.LIZLLL(str2);
            if (c1i13LIZLLL == null || (str5 = c1i13LIZLLL.LIZIZ) == null) {
                str5 = "";
            }
            C1I2I.LJ(trackValue, str, str2, str5, str3, LIZLLL(c1i2c, str4), z, j, j2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("report download duration failed versionId=");
            sbLIZ.append(str2);
            0ZxM.LIZIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ), th2);
        }
    }

    public static void LJIILLIIL(String str, C1I2C c1i2c, boolean z, String str2, long j, String str3, String str4) {
        Unit unit;
        String str5;
        try {
            String strLIZLLL = LIZLLL(c1i2c, str4);
            C1I14.LIZ.getClass();
            C1I13 c1i13LIZLLL = C1I14.LIZLLL(str);
            if (c1i13LIZLLL == null || (str5 = c1i13LIZLLL.LIZIZ) == null) {
                str5 = "";
            }
            C1I2I.LJFF(str2, strLIZLLL, str, str5, j, c1i2c != null ? c1i2c.getTrackValue() : null, z, null, 1, str3);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("report download tracker failed versionId=");
            sbLIZ.append(str);
            0ZxM.LIZIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ), th2);
        }
    }

    public static void LJIIZILJ(String str, C1I2C c1i2c, boolean z, String str2, long j, long j2, String str3) {
        Unit unit;
        String str4;
        try {
            String strLIZLLL = LIZLLL(c1i2c, str3);
            C1I14.LIZ.getClass();
            C1I13 c1i13LIZLLL = C1I14.LIZLLL(str);
            if (c1i13LIZLLL == null || (str4 = c1i13LIZLLL.LIZIZ) == null) {
                str4 = "";
            }
            C1I2I.LJFF(str2, strLIZLLL, str, str4, j, c1i2c != null ? c1i2c.getTrackValue() : null, z, Long.valueOf(j2), 0, null);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("report download tracker failed versionId=");
            sbLIZ.append(str);
            0ZxM.LIZIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ), th2);
        }
    }

    public static List LJIJ(String str, List list) {
        List<String> list2;
        List listLJIILIIL = LJIILIIL(list);
        if (!listLJIILIIL.isEmpty()) {
            return listLJIILIIL;
        }
        C1I14.LIZ.getClass();
        C1I13 c1i13LIZLLL = C1I14.LIZLLL(str);
        return (c1i13LIZLLL == null || (list2 = c1i13LIZLLL.LJFF) == null) ? 03FD.INSTANCE : list2;
    }

    public static void LJIJI(C751302xh c751302xh, C751302xh c751302xh2) {
        Unit unit;
        C751302xh c751302xh3 = new C751302xh(c751302xh2, ".source.zip");
        try {
            if (!c751302xh.renameTo(c751302xh3)) {
                08OQ.LJIILLIIL(c751302xh, c751302xh3, true, 4);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("retainSourceZip failed path=");
            sbLIZ.append(c751302xh3.getAbsolutePath());
            0ZxM.LIZIZ("PlayablePackageManager", C753602y4.LIZIZ(sbLIZ), th2);
            c751302xh3.delete();
        }
    }

    public static void LJIJJ(File file) {
        C751302xh c751302xh = new C751302xh(file, ".install_complete");
        if (c751302xh.isFile()) {
            c751302xh.setLastModified(System.currentTimeMillis());
        }
    }

    public static void LJIJJLI(C751302xh c751302xh, C751302xh c751302xh2) {
        0qJX.LIZ.getClass();
        0qJX.LIZLLL(c751302xh2);
        0qJX.LIZJ(c751302xh2);
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new C754402yC(c751302xh)));
        long j = 0;
        int i = 0;
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    056Q.LIZ(zipInputStream, (Throwable) null);
                    return;
                }
                i++;
                if (i > 20000) {
                    throw new IOException("Zip package has too many entries");
                }
                String strLJJIFFI = w.LJJIFFI(nextEntry.getName(), '\\', '/', false);
                if (c0.LJJJJJ(strLJJIFFI)) {
                    zipInputStream.closeEntry();
                } else {
                    C751302xh c751302xh3 = new C751302xh(c751302xh2, strLJJIFFI);
                    0qJX.LIZ.getClass();
                    if (!0qJX.LIZIZ(c751302xh2, c751302xh3)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Illegal zip entry path: ");
                        sbLIZ.append(strLJJIFFI);
                        throw new IOException(C753602y4.LIZIZ(sbLIZ));
                    }
                    if (nextEntry.isDirectory()) {
                        0qJX.LIZJ(c751302xh3);
                        zipInputStream.closeEntry();
                    } else {
                        File parentFile = c751302xh3.getParentFile();
                        if (parentFile == null) {
                            parentFile = c751302xh2;
                        }
                        0qJX.LIZJ(parentFile);
                        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh3));
                        try {
                            byte[] bArr = new byte[32768];
                            while (true) {
                                int i2 = zipInputStream.read(bArr);
                                if (i2 < 0) {
                                    056Q.LIZ(bufferedOutputStream, (Throwable) null);
                                    zipInputStream.closeEntry();
                                    break;
                                } else {
                                    j += i2;
                                    if (j > 536870912) {
                                        throw new IOException("Unzipped package exceeds max size");
                                    }
                                    bufferedOutputStream.write(bArr, 0, i2);
                                }
                            }
                        } finally {
                        }
                    }
                }
            } finally {
            }
        }
    }

    public static void LJIL(C751302xh c751302xh, String str, String str2, String str3) {
        Properties properties = new Properties();
        properties.setProperty("versionId", str);
        properties.setProperty("sourceUrl", str2);
        properties.setProperty("entryPath", str3);
        properties.setProperty("installedAt", String.valueOf(System.currentTimeMillis()));
        03BB r2 = new 03BB(new C751302xh(c751302xh, "ugc_game_meta.properties"));
        try {
            properties.store((OutputStream) r2, (String) null);
            056Q.LIZ(r2, (Throwable) null);
        } finally {
        }
    }

    public static String LJJ(String str) {
        String path;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            return "";
        }
        try {
            path = UriProtector.parse(string).getPath();
            030D.constructor-impl(path);
        } catch (Throwable th) {
            path = new 030F(th);
            030D.constructor-impl(path);
        }
        if (030D.isFailure-impl(path)) {
            path = null;
        }
        String str2 = path;
        String str3 = str2 != null ? str2 : "";
        if (!c0.LJJJJJ(str3)) {
            return str3;
        }
        String strLJLIIIL = c0.LJLIIIL('?', string, string);
        return c0.LJLIIIL('#', strLJLIIIL, strLJLIIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00bf -> B:11:0x0034). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00cc -> B:12:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(java.lang.Object r10, X.C1I04 r11, java.util.List r12, X.C1I01 r13, X.03z4 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I02.LJIIJ(java.lang.Object, X.1I04, java.util.List, X.1I01, X.03z4):java.lang.Object");
    }
}
